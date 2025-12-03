.class public final Lcom/twitter/communities/detail/home/carousel/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/a<",
        "Lcom/twitter/communities/detail/home/carousel/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/y;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/y<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "navigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/communities/detail/home/carousel/b;->a:Lcom/twitter/app/common/y;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/twitter/communities/detail/home/carousel/a;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/communities/detail/home/carousel/a$a;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/communities/subsystem/api/args/CommunitiesHashtagSearchActivityArgs;

    check-cast p1, Lcom/twitter/communities/detail/home/carousel/a$a;

    iget-object v1, p1, Lcom/twitter/communities/detail/home/carousel/a$a;->b:Lcom/twitter/model/communities/e;

    iget-object v1, v1, Lcom/twitter/model/communities/e;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/communities/detail/home/carousel/a$a;->a:Lcom/twitter/model/communities/b;

    invoke-direct {v0, p1, v1}, Lcom/twitter/communities/subsystem/api/args/CommunitiesHashtagSearchActivityArgs;-><init>(Lcom/twitter/model/communities/b;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/communities/detail/home/carousel/b;->a:Lcom/twitter/app/common/y;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    :cond_0
    return-void
.end method
