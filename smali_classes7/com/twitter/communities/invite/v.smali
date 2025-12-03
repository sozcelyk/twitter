.class public final Lcom/twitter/communities/invite/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/a<",
        "Lcom/twitter/communities/invite/w;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/communities/bottomsheet/p0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/y;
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
.method public constructor <init>(Lcom/twitter/app/common/y;Lcom/twitter/communities/bottomsheet/p0;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/communities/bottomsheet/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "bottomSheetOpener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/communities/invite/v;->a:Lcom/twitter/communities/bottomsheet/p0;

    iput-object p1, p0, Lcom/twitter/communities/invite/v;->b:Lcom/twitter/app/common/y;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/twitter/communities/invite/w;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/communities/invite/w$d;

    iget-object v1, p0, Lcom/twitter/communities/invite/v;->a:Lcom/twitter/communities/bottomsheet/p0;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/communities/bottomsheet/q0$y;

    check-cast p1, Lcom/twitter/communities/invite/w$d;

    iget-object p1, p1, Lcom/twitter/communities/invite/w$d;->a:Lcom/twitter/model/communities/n0$e;

    invoke-direct {v0, p1}, Lcom/twitter/communities/bottomsheet/q0$y;-><init>(Lcom/twitter/model/communities/n0$e;)V

    invoke-virtual {v1, v0}, Lcom/twitter/communities/bottomsheet/p0;->a(Lcom/twitter/communities/bottomsheet/q0;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/communities/invite/w$a;->a:Lcom/twitter/communities/invite/w$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/twitter/communities/invite/w$c;->a:Lcom/twitter/communities/invite/w$c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/twitter/communities/bottomsheet/q0$n;->a:Lcom/twitter/communities/bottomsheet/q0$n;

    invoke-virtual {v1, p1}, Lcom/twitter/communities/bottomsheet/p0;->a(Lcom/twitter/communities/bottomsheet/q0;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/communities/invite/w$b;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/twitter/navigation/profile/b$a;

    invoke-direct {v0}, Lcom/twitter/navigation/profile/b$a;-><init>()V

    check-cast p1, Lcom/twitter/communities/invite/w$b;

    iget-object p1, p1, Lcom/twitter/communities/invite/w$b;->a:Lcom/twitter/model/core/entity/h1;

    iget-wide v1, p1, Lcom/twitter/model/core/entity/h1;->a:J

    iput-wide v1, v0, Lcom/twitter/navigation/profile/b$a;->h:J

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/common/a;

    iget-object v0, p0, Lcom/twitter/communities/invite/v;->b:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    :cond_2
    :goto_0
    return-void
.end method
