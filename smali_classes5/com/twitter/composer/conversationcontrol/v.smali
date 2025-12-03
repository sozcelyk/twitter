.class public final synthetic Lcom/twitter/composer/conversationcontrol/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/e;


# instance fields
.field public final synthetic a:Lcom/twitter/composer/conversationcontrol/w;

.field public final synthetic b:Lcom/twitter/util/user/UserIdentifier;

.field public final synthetic c:Lcom/twitter/model/core/h;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/composer/conversationcontrol/w;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/core/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/composer/conversationcontrol/v;->a:Lcom/twitter/composer/conversationcontrol/w;

    iput-object p2, p0, Lcom/twitter/composer/conversationcontrol/v;->b:Lcom/twitter/util/user/UserIdentifier;

    iput-object p3, p0, Lcom/twitter/composer/conversationcontrol/v;->c:Lcom/twitter/model/core/h;

    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/internal/operators/completable/d$a;)V
    .locals 4

    iget-object v0, p0, Lcom/twitter/composer/conversationcontrol/v;->a:Lcom/twitter/composer/conversationcontrol/w;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/composer/conversationcontrol/v;->b:Lcom/twitter/util/user/UserIdentifier;

    const-string v2, "$userIdentifier"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/composer/conversationcontrol/v;->c:Lcom/twitter/model/core/h;

    const-string v3, "$control"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/composer/conversationcontrol/w;->a:Lkotlin/jvm/functions/l;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/prefs/i;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    const-string v1, "conversation_control"

    iget-object v2, v2, Lcom/twitter/model/core/h;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/twitter/util/prefs/i$d;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/util/prefs/i$d;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i$c;->f()V

    invoke-virtual {p1}, Lio/reactivex/internal/operators/completable/d$a;->a()V

    return-void
.end method
