.class public abstract Lcom/google/ads/interactivemedia/v3/impl/data/zzbj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final SUPPORTS_NATIVE_NETWORKING:Z = true


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static o(Lcom/google/ads/interactivemedia/v3/api/h;Ljava/lang/String;Ljava/util/HashMap;Lcom/google/ads/interactivemedia/v3/internal/zzrm;Lcom/google/ads/interactivemedia/v3/internal/zzrp;Lcom/google/ads/interactivemedia/v3/impl/data/zzcn;Lcom/google/ads/interactivemedia/v3/api/o;Lcom/google/ads/interactivemedia/v3/impl/r1;ZZLjava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/data/zzbn;Lcom/google/ads/interactivemedia/v3/api/b;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbj;
    .locals 8

    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/api/h;->t()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/api/h;->v()V

    move-object v1, p0

    check-cast v1, Lcom/google/ads/interactivemedia/v3/impl/AdsRequestImpl;

    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/api/j;->b()V

    move-object/from16 v2, p12

    check-cast v2, Lcom/google/ads/interactivemedia/v3/impl/v0;

    iget-object v2, v2, Lcom/google/ads/interactivemedia/v3/impl/e;->b:Lcom/google/ads/interactivemedia/v3/internal/zzru;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzrp;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Lcom/google/ads/interactivemedia/v3/internal/zzro;

    invoke-direct {v4}, Lcom/google/ads/interactivemedia/v3/internal/zzro;-><init>()V

    iget-object v5, v2, Lcom/google/ads/interactivemedia/v3/internal/zzru;->d:Lcom/google/ads/interactivemedia/v3/internal/zzsl;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Lcom/google/ads/interactivemedia/v3/internal/zzru;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/ads/interactivemedia/v3/api/k;

    invoke-interface {v7}, Lcom/google/ads/interactivemedia/v3/api/k;->getWidth()V

    invoke-interface {v7}, Lcom/google/ads/interactivemedia/v3/api/k;->getHeight()V

    const-string v7, "0x0"

    invoke-virtual {v4, v6, v7}, Lcom/google/ads/interactivemedia/v3/internal/zzro;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lcom/google/ads/interactivemedia/v3/internal/zzro;->b()Lcom/google/ads/interactivemedia/v3/internal/zzrp;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-interface/range {p12 .. p12}, Lcom/google/ads/interactivemedia/v3/api/i;->c()Landroid/view/ViewGroup;

    move-result-object v4

    new-instance v5, Lcom/google/ads/interactivemedia/v3/impl/data/zzw;

    invoke-direct {v5}, Lcom/google/ads/interactivemedia/v3/impl/data/zzw;-><init>()V

    invoke-virtual {v5, v0}, Lcom/google/ads/interactivemedia/v3/impl/data/zzw;->a(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbi;

    invoke-virtual {v5, v3}, Lcom/google/ads/interactivemedia/v3/impl/data/zzw;->b(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbi;

    invoke-virtual {v5, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzw;->d(Ljava/util/Map;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbi;

    move-object v0, p2

    invoke-virtual {v5, p2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzw;->e(Ljava/util/HashMap;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbi;

    invoke-virtual {v5}, Lcom/google/ads/interactivemedia/v3/impl/data/zzw;->f()Lcom/google/ads/interactivemedia/v3/impl/data/zzbi;

    invoke-virtual {v5}, Lcom/google/ads/interactivemedia/v3/impl/data/zzw;->g()Lcom/google/ads/interactivemedia/v3/impl/data/zzbi;

    invoke-virtual {v5}, Lcom/google/ads/interactivemedia/v3/impl/data/zzw;->h()Lcom/google/ads/interactivemedia/v3/impl/data/zzbi;

    invoke-virtual {v5, v3}, Lcom/google/ads/interactivemedia/v3/impl/data/zzw;->i(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbi;

    move-object v0, p1

    invoke-virtual {v5, p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzw;->j(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbi;

    move-object v0, p3

    invoke-virtual {v5, p3}, Lcom/google/ads/interactivemedia/v3/impl/data/zzw;->w(Lcom/google/ads/interactivemedia/v3/internal/zzrm;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbi;

    move-object/from16 v0, p11

    invoke-virtual {v5, v0}, Lcom/google/ads/interactivemedia/v3/impl/data/zzw;->k(Lcom/google/ads/interactivemedia/v3/impl/data/zzbn;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbi;

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/ads/interactivemedia/v3/impl/data/zzw;->m(Ljava/lang/Boolean;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbi;

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzw;->l(Ljava/lang/Boolean;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbi;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzw;->o(Ljava/lang/Integer;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbi;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzw;->n(Ljava/lang/Integer;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbi;

    invoke-virtual {v5}, Lcom/google/ads/interactivemedia/v3/impl/data/zzw;->p()Lcom/google/ads/interactivemedia/v3/impl/data/zzbi;

    move-object v2, p7

    invoke-virtual {v5, p7}, Lcom/google/ads/interactivemedia/v3/impl/data/zzw;->q(Lcom/google/ads/interactivemedia/v3/impl/r1;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbi;

    move-object/from16 v2, p10

    invoke-virtual {v5, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzw;->r(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbi;

    invoke-virtual {v5}, Lcom/google/ads/interactivemedia/v3/impl/data/zzw;->s()Lcom/google/ads/interactivemedia/v3/impl/data/zzbi;

    move-object v2, p5

    invoke-virtual {v5, p5}, Lcom/google/ads/interactivemedia/v3/impl/data/zzw;->F(Lcom/google/ads/interactivemedia/v3/impl/data/zzcn;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbi;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzw;->t(Ljava/lang/Boolean;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbi;

    move-object v3, p4

    invoke-virtual {v5, p4}, Lcom/google/ads/interactivemedia/v3/impl/data/zzw;->u(Lcom/google/ads/interactivemedia/v3/internal/zzrp;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbi;

    move-object v3, p6

    invoke-virtual {v5, p6}, Lcom/google/ads/interactivemedia/v3/impl/data/zzw;->x(Lcom/google/ads/interactivemedia/v3/api/o;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbi;

    xor-int/lit8 v3, p8, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/google/ads/interactivemedia/v3/impl/data/zzw;->y(Ljava/lang/Boolean;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbi;

    invoke-virtual {v5, v0}, Lcom/google/ads/interactivemedia/v3/impl/data/zzw;->z(Ljava/lang/Boolean;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbi;

    invoke-virtual {v5, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzw;->A(Ljava/lang/Boolean;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbi;

    invoke-interface/range {p12 .. p12}, Lcom/google/ads/interactivemedia/v3/api/b;->a()Lcom/google/ads/interactivemedia/v3/api/player/d;

    move-result-object v0

    instance-of v0, v0, Lcom/google/ads/interactivemedia/v3/api/player/c;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/ads/interactivemedia/v3/impl/data/zzw;->B(Ljava/lang/Boolean;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbi;

    invoke-virtual {v5, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzw;->C(Ljava/lang/Boolean;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbi;

    invoke-virtual {v5}, Lcom/google/ads/interactivemedia/v3/impl/data/zzw;->D()Lcom/google/ads/interactivemedia/v3/impl/data/zzbi;

    iget-object v0, v1, Lcom/google/ads/interactivemedia/v3/impl/AdsRequestImpl;->e:Lcom/google/ads/interactivemedia/v3/impl/AdsRequestImpl$ContinuousPlayState;

    invoke-virtual {v5, v0}, Lcom/google/ads/interactivemedia/v3/impl/data/zzw;->E(Lcom/google/ads/interactivemedia/v3/impl/AdsRequestImpl$ContinuousPlayState;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbi;

    iget-object v0, v1, Lcom/google/ads/interactivemedia/v3/impl/AdsRequestImpl;->c:Lcom/google/ads/interactivemedia/v3/impl/AdsRequestImpl$AutoPlayState;

    invoke-virtual {v5, v0}, Lcom/google/ads/interactivemedia/v3/impl/data/zzw;->G(Lcom/google/ads/interactivemedia/v3/impl/AdsRequestImpl$AutoPlayState;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbi;

    iget-object v0, v1, Lcom/google/ads/interactivemedia/v3/impl/AdsRequestImpl;->d:Lcom/google/ads/interactivemedia/v3/impl/AdsRequestImpl$MutePlayState;

    invoke-virtual {v5, v0}, Lcom/google/ads/interactivemedia/v3/impl/data/zzw;->H(Lcom/google/ads/interactivemedia/v3/impl/AdsRequestImpl$MutePlayState;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbi;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_2

    invoke-static {}, Landroidx/activity/result/contract/e;->a()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_2

    invoke-static {}, Landroidx/privacysandbox/ads/adservices/internal/a;->a()I

    move-result v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v5, v0}, Lcom/google/ads/interactivemedia/v3/impl/data/zzw;->v(I)Lcom/google/ads/interactivemedia/v3/impl/data/zzbi;

    invoke-virtual {v5}, Lcom/google/ads/interactivemedia/v3/impl/data/zzw;->c()Lcom/google/ads/interactivemedia/v3/impl/data/zzbj;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract A()Lcom/google/ads/interactivemedia/v3/impl/r1;
.end method

.method public abstract B()Ljava/lang/String;
.end method

.method public abstract C()Ljava/lang/String;
.end method

.method public abstract D()Ljava/lang/String;
.end method

.method public abstract E()Ljava/lang/String;
.end method

.method public abstract F()Ljava/lang/Boolean;
.end method

.method public abstract G()Lcom/google/ads/interactivemedia/v3/internal/zzrp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/ads/interactivemedia/v3/internal/zzrp<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract H()Ljava/lang/String;
.end method

.method public abstract I()Ljava/lang/String;
.end method

.method public abstract J()I
.end method

.method public abstract K()Lcom/google/ads/interactivemedia/v3/internal/zzrm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/ads/interactivemedia/v3/internal/zzrm<",
            "Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;",
            ">;"
        }
    .end annotation
.end method

.method public abstract L()Lcom/google/ads/interactivemedia/v3/api/o;
.end method

.method public abstract M()Ljava/lang/String;
.end method

.method public abstract N()Ljava/lang/Boolean;
.end method

.method public abstract O()Ljava/lang/Boolean;
.end method

.method public abstract P()Ljava/lang/Boolean;
.end method

.method public abstract Q()Ljava/lang/Boolean;
.end method

.method public abstract R()Ljava/lang/Boolean;
.end method

.method public abstract S()Ljava/lang/Boolean;
.end method

.method public abstract T()Ljava/lang/Float;
.end method

.method public abstract U()Lcom/google/ads/interactivemedia/v3/impl/AdsRequestImpl$ContinuousPlayState;
.end method

.method public abstract V()Lcom/google/ads/interactivemedia/v3/impl/data/zzcn;
.end method

.method public abstract W()Ljava/lang/String;
.end method

.method public abstract X()Lcom/google/ads/interactivemedia/v3/impl/AdsRequestImpl$AutoPlayState;
.end method

.method public abstract Y()Lcom/google/ads/interactivemedia/v3/impl/AdsRequestImpl$MutePlayState;
.end method

.method public abstract Z()Lcom/google/ads/interactivemedia/v3/internal/zzrp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/ads/interactivemedia/v3/internal/zzrp<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract a()Lcom/google/ads/interactivemedia/v3/internal/zzrp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/ads/interactivemedia/v3/internal/zzrp<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract a0()Ljava/lang/String;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()Lcom/google/ads/interactivemedia/v3/internal/zzrp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/ads/interactivemedia/v3/internal/zzrp<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract h()Lcom/google/ads/interactivemedia/v3/internal/zzrp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/ads/interactivemedia/v3/internal/zzrp<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract i()Ljava/lang/Float;
.end method

.method public abstract j()Lcom/google/ads/interactivemedia/v3/internal/zzrm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/ads/interactivemedia/v3/internal/zzrm<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract k()Ljava/lang/String;
.end method

.method public abstract l()Ljava/lang/String;
.end method

.method public abstract m()Ljava/lang/String;
.end method

.method public abstract n()Ljava/lang/String;
.end method

.method public abstract p()Ljava/lang/String;
.end method

.method public abstract q()Ljava/lang/Boolean;
.end method

.method public abstract r()Ljava/lang/String;
.end method

.method public abstract s()Ljava/lang/String;
.end method

.method public abstract t()Lcom/google/ads/interactivemedia/v3/impl/data/zzbn;
.end method

.method public abstract u()Ljava/lang/Boolean;
.end method

.method public abstract v()Ljava/lang/Boolean;
.end method

.method public abstract w()Ljava/lang/Integer;
.end method

.method public abstract x()Ljava/lang/Integer;
.end method

.method public abstract y()Ljava/lang/String;
.end method

.method public abstract z()Ljava/lang/Float;
.end method
