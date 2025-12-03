.class public final Lcom/twitter/api/graphql/config/di/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/f;)V
    .locals 3
    .param p1    # Lcom/twitter/util/user/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lcom/twitter/util/user/f;->b()Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/api/graphql/config/di/b;

    const/4 v1, 0x0

    sget-object v2, Lcom/twitter/api/graphql/config/di/c$a;->f:Lcom/twitter/api/graphql/config/di/c$a;

    invoke-direct {v0, v2, v1}, Lcom/twitter/api/graphql/config/di/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void
.end method
