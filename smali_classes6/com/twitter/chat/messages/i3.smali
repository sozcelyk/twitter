.class public final Lcom/twitter/chat/messages/i3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/chat/messages/reactionpicker/b;


# instance fields
.field public final synthetic a:Lcom/twitter/chat/messages/j3;

.field public final synthetic b:Lcom/twitter/chat/messages/b$l;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/messages/j3;Lcom/twitter/chat/messages/b$l;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/messages/i3;->a:Lcom/twitter/chat/messages/j3;

    iput-object p2, p0, Lcom/twitter/chat/messages/i3;->b:Lcom/twitter/chat/messages/b$l;

    iput-object p3, p0, Lcom/twitter/chat/messages/i3;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lcom/twitter/chat/util/m;->a:Lkotlin/s;

    iget-object v0, p0, Lcom/twitter/chat/messages/i3;->a:Lcom/twitter/chat/messages/j3;

    iget-object v0, v0, Lcom/twitter/chat/messages/j3;->b:Lcom/twitter/util/user/UserIdentifier;

    const-string v1, "currentUser"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v1, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    sget-object v0, Lcom/twitter/chat/util/m;->b:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/common/g;

    invoke-virtual {v1, v0}, Lcom/twitter/analytics/model/g;->r(Lcom/twitter/analytics/common/g;)V

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final b()V
    .locals 5

    new-instance v0, Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetArgs;

    iget-object v1, p0, Lcom/twitter/chat/messages/i3;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetArgs;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/chat/messages/i3;->a:Lcom/twitter/chat/messages/j3;

    iget-object v2, v1, Lcom/twitter/chat/messages/j3;->e:Lcom/twitter/ui/components/dialog/h;

    sget-object v3, Lcom/twitter/ui/components/dialog/m;->a:Lcom/twitter/ui/components/dialog/m;

    invoke-virtual {v2, v0, v3}, Lcom/twitter/ui/components/dialog/h;->d(Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;)Lio/reactivex/subjects/h;

    move-result-object v0

    new-instance v2, Lcom/twitter/util/rx/k;

    invoke-direct {v2}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v3, Lcom/twitter/chat/messages/i3$a;

    iget-object v4, p0, Lcom/twitter/chat/messages/i3;->b:Lcom/twitter/chat/messages/b$l;

    invoke-direct {v3, v2, v1, v4}, Lcom/twitter/chat/messages/i3$a;-><init>(Lcom/twitter/util/rx/k;Lcom/twitter/chat/messages/j3;Lcom/twitter/chat/messages/b$l;)V

    new-instance v1, Lcom/twitter/util/rx/a$t0;

    invoke-direct {v1, v3}, Lcom/twitter/util/rx/a$t0;-><init>(Lcom/twitter/chat/messages/i3$a;)V

    sget-object v3, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v0, v1, v3}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/chat/messages/i3;->a:Lcom/twitter/chat/messages/j3;

    iget-object v0, v0, Lcom/twitter/chat/messages/j3;->c:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    sget-object v1, Lcom/twitter/chat/messages/f$s0;->a:Lcom/twitter/chat/messages/f$s0;

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    return-void
.end method

.method public final d(Lcom/twitter/model/dm/reaction/c;)V
    .locals 4
    .param p1    # Lcom/twitter/model/dm/reaction/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/chat/messages/i3;->a:Lcom/twitter/chat/messages/j3;

    iget-object v0, v0, Lcom/twitter/chat/messages/j3;->c:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    new-instance v1, Lcom/twitter/chat/messages/f$t0;

    iget-object v2, p0, Lcom/twitter/chat/messages/i3;->b:Lcom/twitter/chat/messages/b$l;

    iget-object v2, v2, Lcom/twitter/chat/messages/b$l;->c:Lcom/twitter/chat/model/AddReactionContextData;

    iget-object v3, p1, Lcom/twitter/model/dm/reaction/c;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/model/dm/reaction/c;->a:Ljava/lang/String;

    invoke-direct {v1, v3, p1, v2}, Lcom/twitter/chat/messages/f$t0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/chat/model/AddReactionContextData;)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    return-void
.end method
