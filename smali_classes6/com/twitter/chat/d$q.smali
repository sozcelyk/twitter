.class public final Lcom/twitter/chat/d$q;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/d;->a(Lcom/twitter/weaver/base/a;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Lcom/twitter/app/common/f0;Lcom/twitter/app/common/account/s;Landroidx/compose/ui/j;Lcom/twitter/chat/messages/ChatMessagesViewModel;Lcom/twitter/chat/composer/ChatComposerViewModel;Lcom/twitter/subsystem/chat/data/b;Lcom/twitter/dm/conversation/g;Lcom/twitter/util/rx/q;Lkotlin/jvm/functions/a;Lcom/twitter/ui/toasts/manager/e;Ljava/lang/Boolean;Landroidx/compose/runtime/l;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/runtime/o0;",
        "Landroidx/compose/runtime/n0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/common/f0;

.field public final synthetic g:Lcom/twitter/media/av/autoplay/f;

.field public final synthetic h:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Lcom/twitter/media/av/autoplay/f;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/f0;",
            "Lcom/twitter/media/av/autoplay/f;",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/d$q;->f:Lcom/twitter/app/common/f0;

    iput-object p2, p0, Lcom/twitter/chat/d$q;->g:Lcom/twitter/media/av/autoplay/f;

    iput-object p3, p0, Lcom/twitter/chat/d$q;->h:Landroidx/compose/runtime/w1;

    iput-object p4, p0, Lcom/twitter/chat/d$q;->i:Landroidx/compose/runtime/w1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/runtime/o0;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/chat/d$q;->f:Lcom/twitter/app/common/f0;

    invoke-interface {p1}, Lcom/twitter/util/di/scope/c;->a()Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/chat/g;

    iget-object v1, p0, Lcom/twitter/chat/d$q;->i:Landroidx/compose/runtime/w1;

    iget-object v2, p0, Lcom/twitter/chat/d$q;->g:Lcom/twitter/media/av/autoplay/f;

    iget-object v3, p0, Lcom/twitter/chat/d$q;->h:Landroidx/compose/runtime/w1;

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/chat/g;-><init>(Lcom/twitter/media/av/autoplay/f;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)V

    new-instance v1, Lcom/twitter/android/liveevent/player/autoadvance/c;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lcom/twitter/android/liveevent/player/autoadvance/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    new-instance v0, Lcom/twitter/chat/h;

    invoke-direct {v0, p1}, Lcom/twitter/chat/h;-><init>(Lio/reactivex/disposables/c;)V

    return-object v0
.end method
