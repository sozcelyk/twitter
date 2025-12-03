.class public final Lcom/twitter/android/search/implementation/results/y;
.super Lcom/twitter/app/common/timeline/t;
.source "SourceFile"


# instance fields
.field public final K3:Lcom/twitter/util/user/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L3:Lcom/twitter/fleets/repository/p;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final M3:Lcom/twitter/android/timeline/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public N3:Z


# direct methods
.method public constructor <init>(Lcom/twitter/app/legacy/list/i;Lcom/twitter/database/schema/timeline/f;Lcom/twitter/timeline/r;Lcom/twitter/dm/composer/d;Lcom/twitter/ui/list/linger/c;Lcom/twitter/cache/twitteruser/a;Lcom/twitter/timeline/g;Lcom/twitter/ui/adapters/r;Lcom/twitter/media/av/prefetch/b;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/timeline/ui/c;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/rx/q;Lcom/twitter/timeline/h0;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/android/search/implementation/results/b;Ldagger/a;Lcom/twitter/util/user/f;)V
    .locals 5
    .param p1    # Lcom/twitter/app/legacy/list/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/schema/timeline/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/timeline/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/dm/composer/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/ui/list/linger/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/cache/twitteruser/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/timeline/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/ui/adapters/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/media/av/prefetch/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/app/common/timeline/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/timeline/ui/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/ui/adapters/itembinders/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/timeline/h0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/android/search/implementation/results/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p17    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p18    # Lcom/twitter/util/user/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object v0, p0

    invoke-direct/range {p0 .. p15}, Lcom/twitter/app/common/timeline/t;-><init>(Lcom/twitter/app/legacy/list/i;Lcom/twitter/database/schema/timeline/f;Lcom/twitter/timeline/r;Lcom/twitter/dm/composer/d;Lcom/twitter/ui/list/linger/c;Lcom/twitter/cache/twitteruser/a;Lcom/twitter/timeline/g;Lcom/twitter/ui/adapters/r;Lcom/twitter/media/av/prefetch/b;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/timeline/ui/c;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/rx/q;Lcom/twitter/timeline/h0;Lcom/twitter/analytics/feature/model/n1;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/twitter/android/search/implementation/results/y;->N3:Z

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/twitter/android/search/implementation/results/y;->K3:Lcom/twitter/util/user/f;

    iget-object v1, v0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    move-object/from16 v2, p16

    iput-object v2, v1, Lcom/twitter/app/legacy/list/y;->r:Lcom/twitter/ui/list/o0$a;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "android_audio_avatar_ring_search_results_page_enabled"

    invoke-virtual {v1, v3, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface/range {p17 .. p17}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/fleets/repository/p;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lcom/twitter/android/search/implementation/results/y;->L3:Lcom/twitter/fleets/repository/p;

    new-instance v1, Lcom/twitter/android/timeline/c;

    invoke-static {}, Lcom/twitter/util/user/f;->get()Lcom/twitter/util/user/f;

    move-result-object v2

    invoke-virtual {p0}, Lcom/twitter/app/common/timeline/t;->C0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/twitter/app/common/timeline/t;->B0()Lcom/twitter/timeline/r;

    move-result-object v4

    invoke-interface {v4}, Lcom/twitter/timeline/r;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/twitter/analytics/common/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/l;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/twitter/android/timeline/c;-><init>(Lcom/twitter/util/user/f;Lcom/twitter/analytics/common/l;)V

    iput-object v1, v0, Lcom/twitter/android/search/implementation/results/y;->M3:Lcom/twitter/android/timeline/c;

    return-void
.end method


# virtual methods
.method public final H(Lcom/twitter/app/legacy/list/y$a;)Lcom/twitter/app/legacy/list/y$a;
    .locals 4
    .param p1    # Lcom/twitter/app/legacy/list/y$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "search_results"

    iput-object v0, p1, Lcom/twitter/app/legacy/list/y$a;->a:Ljava/lang/String;

    new-instance v0, Lcom/twitter/app/legacy/list/e$e;

    new-instance v1, Lcom/twitter/ui/list/e$a;

    invoke-direct {v1}, Lcom/twitter/ui/list/e$a;-><init>()V

    sget-object v2, Lcom/twitter/ui/text/b0;->a:Lcom/twitter/util/serialization/serializer/d;

    new-instance v2, Lcom/twitter/ui/text/z;

    const v3, 0x7f1508a6

    invoke-direct {v2, v3}, Lcom/twitter/ui/text/z;-><init>(I)V

    iput-object v2, v1, Lcom/twitter/ui/list/e$a;->a:Lcom/twitter/ui/text/b0;

    new-instance v2, Lcom/twitter/ui/text/z;

    const v3, 0x7f150897

    invoke-direct {v2, v3}, Lcom/twitter/ui/text/z;-><init>(I)V

    iput-object v2, v1, Lcom/twitter/ui/list/e$a;->b:Lcom/twitter/ui/text/b0;

    new-instance v2, Lcom/twitter/ui/text/z;

    const v3, 0x7f150899

    invoke-direct {v2, v3}, Lcom/twitter/ui/text/z;-><init>(I)V

    iput-object v2, v1, Lcom/twitter/ui/list/e$a;->c:Lcom/twitter/ui/text/b0;

    const/4 v2, 0x1

    iput v2, v1, Lcom/twitter/ui/list/e$a;->e:I

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/list/e;

    invoke-direct {v0, v1}, Lcom/twitter/app/legacy/list/e$e;-><init>(Lcom/twitter/ui/list/e;)V

    new-instance v1, Landroidx/camera/camera2/internal/c1;

    invoke-direct {v1, p0}, Landroidx/camera/camera2/internal/c1;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/twitter/app/legacy/list/e$e;->a:Lcom/twitter/app/legacy/list/e$c;

    iget-object v1, p1, Lcom/twitter/app/legacy/list/y$a;->b:Lcom/twitter/app/legacy/list/e$d;

    invoke-virtual {v1}, Lcom/twitter/app/legacy/list/e$d;->a()V

    const v2, 0x7f0705dd

    iput v2, v1, Lcom/twitter/app/legacy/list/e$d;->f:I

    iput-object v0, v1, Lcom/twitter/app/legacy/list/e$d;->d:Lcom/twitter/app/legacy/list/e$e;

    return-object p1
.end method

.method public final Q0(ILcom/twitter/model/timeline/urt/c0;)V
    .locals 7
    .param p2    # Lcom/twitter/model/timeline/urt/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/common/timeline/t;->x1:Lcom/twitter/timeline/r;

    check-cast v0, Lcom/twitter/android/search/implementation/results/a;

    iget-object v1, p0, Lcom/twitter/android/search/implementation/results/y;->M3:Lcom/twitter/android/timeline/c;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/twitter/android/search/implementation/results/a;->s()Lcom/twitter/analytics/model/h;

    move-result-object v0

    iget-object v2, p2, Lcom/twitter/model/timeline/urt/c0;->b:Lcom/twitter/model/core/entity/y0;

    if-eqz v2, :cond_0

    iget-object v2, p2, Lcom/twitter/model/timeline/urt/c0;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/twitter/android/y;->a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    iget-object v1, v1, Lcom/twitter/android/timeline/c;->c:Lcom/twitter/analytics/common/k;

    invoke-interface {v1}, Lcom/twitter/analytics/common/h;->c()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lcom/twitter/analytics/common/k;->f()Ljava/lang/String;

    move-result-object v1

    iget-object p2, p2, Lcom/twitter/model/timeline/urt/c0;->b:Lcom/twitter/model/core/entity/y0;

    iget-object v4, p2, Lcom/twitter/model/core/entity/y0;->f:Ljava/lang/String;

    iget-object v5, p2, Lcom/twitter/model/core/entity/y0;->g:Ljava/lang/String;

    const-string v6, "impression"

    filled-new-array {v3, v1, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/twitter/analytics/feature/model/m;-><init>([Ljava/lang/String;)V

    invoke-static {p2}, Lcom/twitter/analytics/util/p;->a(Lcom/twitter/model/core/entity/y0;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    iput p1, v2, Lcom/twitter/analytics/model/g;->z:I

    iput-object v0, v2, Lcom/twitter/analytics/model/g;->y:Lcom/twitter/analytics/model/h;

    invoke-static {v2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_0
    return-void
.end method

.method public final a()V
    .locals 3

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/twitter/app/common/timeline/t;->y0(I)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "android_audio_avatar_ring_search_results_page_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/android/search/implementation/results/y;->N3:Z

    :cond_0
    return-void
.end method

.method public final i0(Lcom/twitter/model/common/collection/e;)V
    .locals 3
    .param p1    # Lcom/twitter/model/common/collection/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/common/collection/e<",
            "Lcom/twitter/model/timeline/p1;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/twitter/app/common/timeline/t;->i0(Lcom/twitter/model/common/collection/e;)V

    invoke-static {}, Landroidx/compose/foundation/contextmenu/i;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_audio_avatar_ring_search_results_page_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/android/search/implementation/results/y;->L3:Lcom/twitter/fleets/repository/p;

    if-eqz v0, :cond_0

    instance-of v1, p1, Lcom/twitter/app/database/collection/c;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/twitter/app/database/collection/c;

    iget-boolean v1, p0, Lcom/twitter/android/search/implementation/results/y;->N3:Z

    invoke-virtual {v0, p1, v1}, Lcom/twitter/fleets/repository/p;->a(Lcom/twitter/app/database/collection/c;Z)V

    iput-boolean v2, p0, Lcom/twitter/android/search/implementation/results/y;->N3:Z

    :cond_0
    return-void
.end method
