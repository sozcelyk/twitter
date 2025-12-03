.class public final Lcom/twitter/tweetdetail/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/tweetdetail/o0;


# instance fields
.field public final a:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Lcom/twitter/ui/navigation/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldagger/a;)V
    .locals 1
    .param p1    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/a<",
            "Lcom/twitter/ui/navigation/d;",
            ">;)V"
        }
    .end annotation

    const-string v0, "navManagerLazy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetdetail/p0;->a:Ldagger/a;

    new-instance p1, Lcom/twitter/tweetdetail/p0$a;

    invoke-direct {p1, p0}, Lcom/twitter/tweetdetail/p0$a;-><init>(Lcom/twitter/tweetdetail/p0;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/tweetdetail/p0;->b:Lkotlin/s;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/core/e;)V
    .locals 4
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/twitter/tweetdetail/p0;->b()Lcom/twitter/ui/navigation/d;

    move-result-object p1

    const-string v0, ""

    invoke-interface {p1, v0}, Lcom/twitter/ui/navigation/d;->setTitle(Ljava/lang/CharSequence;)Z

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v1, v0, Lcom/twitter/model/core/d;->K3:Lcom/twitter/model/communities/b;

    if-eqz v1, :cond_2

    sget-object v1, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    const-string v2, "c9s_enabled"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/socure/docv/capturesdk/common/analytics/model/b;->f(Lcom/twitter/util/user/UserIdentifier$Companion;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/twitter/tweetdetail/p0;->b()Lcom/twitter/ui/navigation/d;

    move-result-object p1

    const v1, 0x7f150413

    invoke-interface {p1, v1}, Lcom/twitter/ui/navigation/d;->setTitle(I)Z

    invoke-virtual {p0}, Lcom/twitter/tweetdetail/p0;->b()Lcom/twitter/ui/navigation/d;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/model/core/d;->K3:Lcom/twitter/model/communities/b;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/twitter/model/communities/b;->k:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/twitter/ui/navigation/d;->b(Ljava/lang/CharSequence;)Z

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    sget-object v0, Lcom/twitter/tweetview/core/ui/rooms/a;->Companion:Lcom/twitter/tweetview/core/ui/rooms/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/tweetview/core/ui/rooms/a$a;->a(Lcom/twitter/model/core/e;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/twitter/tweetdetail/p0;->b()Lcom/twitter/ui/navigation/d;

    move-result-object p1

    const v0, 0x7f1517de

    invoke-interface {p1, v0}, Lcom/twitter/ui/navigation/d;->setTitle(I)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/twitter/tweetdetail/p0;->b()Lcom/twitter/ui/navigation/d;

    move-result-object v0

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->v0()Z

    move-result p1

    if-eqz p1, :cond_4

    const p1, 0x7f1519a6

    goto :goto_0

    :cond_4
    const p1, 0x7f151b03

    :goto_0
    invoke-interface {v0, p1}, Lcom/twitter/ui/navigation/d;->setTitle(I)Z

    :goto_1
    return-void
.end method

.method public final b()Lcom/twitter/ui/navigation/d;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/tweetdetail/p0;->b:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/ui/navigation/d;

    return-object v0
.end method
