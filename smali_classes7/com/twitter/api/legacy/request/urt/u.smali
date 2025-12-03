.class public abstract Lcom/twitter/api/legacy/request/urt/u;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<OBJECT:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/twitter/api/requests/l<",
        "TOBJECT;>;"
    }
.end annotation


# instance fields
.field public X1:I

.field public x2:I


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;)V
    .locals 1
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/twitter/api/legacy/request/urt/u;->X1:I

    invoke-virtual {p0}, Lcom/twitter/api/requests/a;->f0()V

    iput v0, p0, Lcom/twitter/async/operation/b;->i:I

    return-void
.end method

.method public static j0(Lcom/twitter/api/common/i;)V
    .locals 2
    .param p0    # Lcom/twitter/api/common/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "X-Twitter-UTCOffset"

    invoke-static {}, Lcom/twitter/util/datetime/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/twitter/network/p$a;->j(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "include_entities"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/twitter/api/common/i;->m()V

    const-string v0, "include_carousels"

    invoke-virtual {p0, v0, v1}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/twitter/api/common/i;->n()V

    const-string v0, "include_media_features"

    invoke-virtual {p0, v0, v1}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/twitter/api/common/i;->l()V

    invoke-virtual {p0}, Lcom/twitter/api/common/i;->o()V

    invoke-virtual {p0}, Lcom/twitter/api/common/i;->p()V

    return-void
.end method


# virtual methods
.method public final b0()Lcom/twitter/network/p;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget v0, p0, Lcom/twitter/api/legacy/request/urt/u;->x2:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {p0}, Lcom/twitter/api/legacy/request/urt/u;->o0()Z

    move-result v1

    const-string v2, "autoplay_enabled"

    const-string v3, "count"

    const/4 v4, -0x1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/twitter/api/legacy/request/urt/u;->k0()Lcom/twitter/api/graphql/config/e;

    move-result-object v1

    iget v5, p0, Lcom/twitter/api/legacy/request/urt/u;->X1:I

    if-eq v5, v4, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v1, v0, v2}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/network/p;

    return-object v0

    :cond_4
    invoke-virtual {p0}, Lcom/twitter/api/legacy/request/urt/u;->l0()Lcom/twitter/api/common/i;

    move-result-object v1

    iget v5, p0, Lcom/twitter/api/legacy/request/urt/u;->X1:I

    if-eq v5, v4, :cond_5

    int-to-long v4, v5

    invoke-virtual {v1, v4, v5, v3}, Lcom/twitter/network/p$a;->a(JLjava/lang/String;)V

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    :cond_6
    invoke-static {v1}, Lcom/twitter/api/legacy/request/urt/u;->j0(Lcom/twitter/api/common/i;)V

    invoke-virtual {v1}, Lcom/twitter/network/p$a;->i()Lcom/twitter/network/p;

    move-result-object v0

    return-object v0
.end method

.method public abstract k0()Lcom/twitter/api/graphql/config/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract l0()Lcom/twitter/api/common/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract m0()Lcom/twitter/api/legacy/request/urt/graphql/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract n0()Lcom/twitter/api/legacy/request/urt/p;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public o0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/api/legacy/request/urt/u;->m0()Lcom/twitter/api/legacy/request/urt/graphql/a;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
