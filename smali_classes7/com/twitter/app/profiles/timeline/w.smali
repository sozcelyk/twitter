.class public Lcom/twitter/app/profiles/timeline/w;
.super Lcom/twitter/app/profiles/timeline/a;
.source "SourceFile"


# instance fields
.field public final M3:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public N3:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/app/common/y;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/app/common/timeline/data/d;Lcom/twitter/app/legacy/list/i;Lcom/twitter/app/profiles/timeline/q;Lcom/twitter/cache/twitteruser/a;Lcom/twitter/database/schema/timeline/f;Lcom/twitter/dm/composer/d;Lcom/twitter/media/av/prefetch/b;Lcom/twitter/timeline/g;Lcom/twitter/timeline/h0;Lcom/twitter/timeline/ui/c;Lcom/twitter/ui/adapters/r;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/ui/list/linger/c;Lcom/twitter/util/rx/q;)V
    .locals 18
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/timeline/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/timeline/data/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/legacy/list/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/profiles/timeline/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/cache/twitteruser/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/database/schema/timeline/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/dm/composer/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/media/av/prefetch/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/timeline/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/timeline/h0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/timeline/ui/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/ui/adapters/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/ui/adapters/itembinders/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p17    # Lcom/twitter/ui/list/linger/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p18    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    invoke-direct/range {v0 .. v17}, Lcom/twitter/app/profiles/timeline/a;-><init>(Landroid/content/Context;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/app/common/timeline/data/d;Lcom/twitter/app/legacy/list/i;Lcom/twitter/app/profiles/timeline/q;Lcom/twitter/cache/twitteruser/a;Lcom/twitter/database/schema/timeline/f;Lcom/twitter/dm/composer/d;Lcom/twitter/media/av/prefetch/b;Lcom/twitter/timeline/g;Lcom/twitter/timeline/h0;Lcom/twitter/timeline/ui/c;Lcom/twitter/ui/adapters/r;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/ui/list/linger/c;Lcom/twitter/util/rx/q;)V

    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/twitter/app/profiles/timeline/w;->M3:Lcom/twitter/app/common/y;

    return-void
.end method

.method public static U0(Lcom/twitter/app/profiles/timeline/w;)V
    .locals 6

    iget-boolean v0, p0, Lcom/twitter/app/profiles/timeline/w;->N3:Z

    const-string v1, "launch"

    const-string v2, "timeline"

    const/4 v3, 0x0

    const-string v4, "profile"

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string v5, "edit_profile_flow"

    filled-new-array {v4, v5, v3, v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-object v0, p0, Lcom/twitter/app/legacy/list/s;->a:Landroidx/fragment/app/q;

    invoke-static {v0, v4}, Lcom/twitter/profiles/util/a;->i(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string v5, "compose"

    filled-new-array {v4, v5, v3, v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    new-instance v0, Lcom/twitter/navigation/composer/a;

    invoke-direct {v0}, Lcom/twitter/navigation/composer/a;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/twitter/navigation/composer/a;->p0(Z)V

    iget-object p0, p0, Lcom/twitter/app/profiles/timeline/w;->M3:Lcom/twitter/app/common/y;

    invoke-interface {p0, v0}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public H(Lcom/twitter/app/legacy/list/y$a;)Lcom/twitter/app/legacy/list/y$a;
    .locals 4
    .param p1    # Lcom/twitter/app/legacy/list/y$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-super {p0, p1}, Lcom/twitter/profiles/scrollingheader/l;->H(Lcom/twitter/app/legacy/list/y$a;)Lcom/twitter/app/legacy/list/y$a;

    const-string v0, "profile_tweets"

    iput-object v0, p1, Lcom/twitter/app/legacy/list/y$a;->a:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/twitter/app/profiles/timeline/a;->L3:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0e044e

    iget-object v1, p1, Lcom/twitter/app/legacy/list/y$a;->b:Lcom/twitter/app/legacy/list/e$d;

    iput v0, v1, Lcom/twitter/app/legacy/list/e$d;->a:I

    const/4 v0, 0x0

    iput v0, v1, Lcom/twitter/app/legacy/list/e$d;->b:I

    new-instance v0, Lcom/twitter/app/legacy/list/e$e;

    invoke-virtual {p0}, Lcom/twitter/app/profiles/timeline/w;->W0()Lcom/twitter/ui/list/e;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/twitter/app/legacy/list/e$e;-><init>(Lcom/twitter/ui/list/e;)V

    new-instance v2, Landroidx/compose/ui/graphics/colorspace/r;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Landroidx/compose/ui/graphics/colorspace/r;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lcom/twitter/app/legacy/list/e$e;->a:Lcom/twitter/app/legacy/list/e$c;

    iput-object v0, v1, Lcom/twitter/app/legacy/list/e$d;->c:Lcom/twitter/app/legacy/list/e$e;

    :cond_0
    return-object p1
.end method

.method public final K0()V
    .locals 3

    invoke-super {p0}, Lcom/twitter/app/common/timeline/t;->K0()V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/app/legacy/list/s;->d:Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, p0, Lcom/twitter/app/legacy/list/s;->Q:Lcom/twitter/metrics/m;

    invoke-static {v1, v2, v0}, Lcom/twitter/profiles/metrics/a;->v(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/metrics/m;Z)Lcom/twitter/profiles/metrics/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/twitter/profiles/metrics/a;->r:I

    const/4 v2, 0x1

    or-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/profiles/metrics/a;->r:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/twitter/metrics/i;->h()V

    :cond_0
    invoke-static {}, Lcom/twitter/android/metrics/di/app/TwitterAppMetricsObjectSubgraph;->get()Lcom/twitter/android/metrics/di/app/TwitterAppMetricsObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/android/metrics/di/app/TwitterAppMetricsObjectSubgraph;->K6()Lcom/twitter/metrics/h;

    move-result-object v0

    sget-object v1, Lcom/twitter/metrics/h$a;->CONTENT_LOADED:Lcom/twitter/metrics/h$a;

    invoke-virtual {v0, v1}, Lcom/twitter/metrics/h;->c(Lcom/twitter/metrics/h$a;)V

    return-void
.end method

.method public final M0()V
    .locals 5

    iget-boolean v0, p0, Lcom/twitter/app/profiles/timeline/a;->L3:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/twitter/app/profiles/timeline/w;->N3:Z

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/twitter/profiles/r;->a(Lcom/twitter/app/common/account/s;Z)Z

    move-result v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    iget-object v1, v0, Lcom/twitter/app/legacy/list/y;->l:Lcom/twitter/app/legacy/list/e;

    iget-object v1, v1, Lcom/twitter/app/legacy/list/e;->b:Lcom/twitter/app/legacy/list/e$d;

    new-instance v3, Lcom/twitter/app/legacy/list/e$e;

    invoke-virtual {p0}, Lcom/twitter/app/profiles/timeline/w;->W0()Lcom/twitter/ui/list/e;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/twitter/app/legacy/list/e$e;-><init>(Lcom/twitter/ui/list/e;)V

    new-instance v4, Landroidx/compose/ui/graphics/colorspace/s;

    invoke-direct {v4, p0}, Landroidx/compose/ui/graphics/colorspace/s;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, Lcom/twitter/app/legacy/list/e$e;->a:Lcom/twitter/app/legacy/list/e$c;

    iput-object v3, v1, Lcom/twitter/app/legacy/list/e$d;->c:Lcom/twitter/app/legacy/list/e$e;

    iget-object v1, v0, Lcom/twitter/app/legacy/list/y;->e:Lcom/twitter/ui/list/i0;

    invoke-virtual {v1}, Lcom/twitter/ui/list/i0;->u()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/twitter/app/legacy/list/y;->l:Lcom/twitter/app/legacy/list/e;

    invoke-virtual {v0, v2}, Lcom/twitter/app/legacy/list/e;->b(Z)V

    :cond_0
    invoke-super {p0}, Lcom/twitter/app/common/timeline/t;->M0()V

    return-void
.end method

.method public final T(J)I
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    iget-object v0, v0, Lcom/twitter/app/legacy/list/y;->e:Lcom/twitter/ui/list/i0;

    invoke-virtual {v0, p1, p2}, Lcom/twitter/ui/list/i0;->e(J)I

    move-result p1

    return p1
.end method

.method public V0()I
    .locals 1

    const v0, 0x7f15085e

    return v0
.end method

.method public final W0()Lcom/twitter/ui/list/e;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-boolean v0, p0, Lcom/twitter/app/profiles/timeline/a;->L3:Z

    invoke-static {v0}, Lcom/twitter/util/f;->b(Z)V

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/twitter/profiles/r;->a(Lcom/twitter/app/common/account/s;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/twitter/app/profiles/timeline/w;->N3:Z

    if-eqz v0, :cond_0

    const v0, 0x7f150863

    const v1, 0x7f150862

    const v2, 0x7f150861

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/app/profiles/timeline/w;->V0()I

    move-result v1

    const v0, 0x7f150864

    const v2, 0x7f15085f

    :goto_0
    new-instance v3, Lcom/twitter/ui/list/e$a;

    invoke-direct {v3}, Lcom/twitter/ui/list/e$a;-><init>()V

    sget-object v4, Lcom/twitter/ui/text/b0;->a:Lcom/twitter/util/serialization/serializer/d;

    new-instance v4, Lcom/twitter/ui/text/z;

    invoke-direct {v4, v0}, Lcom/twitter/ui/text/z;-><init>(I)V

    iput-object v4, v3, Lcom/twitter/ui/list/e$a;->a:Lcom/twitter/ui/text/b0;

    new-instance v0, Lcom/twitter/ui/text/z;

    invoke-direct {v0, v1}, Lcom/twitter/ui/text/z;-><init>(I)V

    iput-object v0, v3, Lcom/twitter/ui/list/e$a;->b:Lcom/twitter/ui/text/b0;

    new-instance v0, Lcom/twitter/ui/text/z;

    invoke-direct {v0, v2}, Lcom/twitter/ui/text/z;-><init>(I)V

    iput-object v0, v3, Lcom/twitter/ui/list/e$a;->c:Lcom/twitter/ui/text/b0;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/list/e;

    return-object v0
.end method

.method public final b0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d0()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    invoke-virtual {v0}, Lcom/twitter/app/legacy/list/y;->v2()V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/twitter/app/common/timeline/t;->y0(I)V

    return-void
.end method
