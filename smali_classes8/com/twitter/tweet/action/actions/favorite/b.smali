.class public final Lcom/twitter/tweet/action/actions/favorite/b;
.super Lcom/twitter/tweet/action/api/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/tweet/action/api/e<",
        "Lcom/twitter/tweet/action/actions/favorite/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/likes/core/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/tweet/action/api/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/tweet/action/actions/favorite/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/likes/core/g;Lcom/twitter/tweet/action/api/f;Lcom/twitter/tweet/action/actions/favorite/f;)V
    .locals 1
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/likes/core/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/tweet/action/api/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/tweet/action/actions/favorite/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userIdentifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionHandler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/tweet/action/actions/favorite/a;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {p0, v0, p3}, Lcom/twitter/tweet/action/api/e;-><init>(Lkotlin/reflect/KClass;Lcom/twitter/tweet/action/api/f;)V

    iput-object p1, p0, Lcom/twitter/tweet/action/actions/favorite/b;->c:Lcom/twitter/util/user/UserIdentifier;

    iput-object p2, p0, Lcom/twitter/tweet/action/actions/favorite/b;->d:Lcom/twitter/likes/core/g;

    iput-object p3, p0, Lcom/twitter/tweet/action/actions/favorite/b;->e:Lcom/twitter/tweet/action/api/f;

    iput-object p4, p0, Lcom/twitter/tweet/action/actions/favorite/b;->f:Lcom/twitter/tweet/action/actions/favorite/f;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/tweet/action/api/d;)V
    .locals 5

    check-cast p1, Lcom/twitter/tweet/action/actions/favorite/a;

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/tweet/action/api/d;->a:Lcom/twitter/model/core/e;

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->Y()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iget-object v3, p1, Lcom/twitter/tweet/action/actions/favorite/a;->h:Lcom/twitter/ui/tweet/b;

    if-eqz v3, :cond_0

    invoke-interface {v3, v1}, Lcom/twitter/ui/tweet/b;->a(Z)V

    :cond_0
    iget-object v3, p0, Lcom/twitter/tweet/action/actions/favorite/b;->d:Lcom/twitter/likes/core/g;

    iget-object v4, p0, Lcom/twitter/tweet/action/actions/favorite/b;->c:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v3, v0, v4, v1}, Lcom/twitter/likes/core/g;->a(Lcom/twitter/model/core/e;Lcom/twitter/util/user/UserIdentifier;Z)Lio/reactivex/internal/operators/single/o;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/a0;->o()Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v3, p0, Lcom/twitter/tweet/action/actions/favorite/b;->e:Lcom/twitter/tweet/action/api/f;

    iget-object v3, v3, Lcom/twitter/tweet/action/api/f;->b:Lcom/twitter/util/di/scope/e;

    new-instance v4, Lcom/twitter/app/common/args/e;

    invoke-direct {v4, v0, v2}, Lcom/twitter/app/common/args/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/twitter/tweet/action/actions/favorite/b;->f:Lcom/twitter/tweet/action/actions/favorite/f;

    invoke-interface {v0, p1}, Lcom/twitter/tweet/action/actions/favorite/f;->a(Lcom/twitter/tweet/action/actions/favorite/a;)V

    :cond_1
    return-void
.end method
