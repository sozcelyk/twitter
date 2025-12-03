.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$e9$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$e9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldagger/internal/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$g9;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$e9;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$g9;Lcom/twitter/app/di/app/DaggerTwApplOG$e9;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$e9$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$e9$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$e9$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$g9;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$e9$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$e9;

    iput p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$e9$a;->e:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$e9$a;->e:I

    div-int/lit8 v2, v1, 0x64

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$e9$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$e9;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$e9$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$g9;

    iget-object v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$e9$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v6, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$e9$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    if-eqz v2, :cond_1

    const/4 v7, 0x1

    if-ne v2, v7, :cond_0

    packed-switch v1, :pswitch_data_0

    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v2

    :pswitch_0
    new-instance v1, Lcom/twitter/app/legacy/list/f;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->V:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/list/j;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->R0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/legacy/list/y;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/legacy/list/f;-><init>(Lcom/twitter/list/j;Lcom/twitter/app/legacy/list/y;)V

    goto/16 :goto_0

    :pswitch_1
    new-instance v1, Lcom/twitter/app/common/timeline/g0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->p1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/util/rx/q;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v7, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->M:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/analytics/feature/model/p1;

    iget-object v8, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->V:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/list/j;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->p:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/twitter/timeline/r;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->X:Ldagger/internal/a;

    invoke-virtual {v4}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/twitter/app/legacy/list/y;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->k0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/twitter/ui/list/linger/c;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lcom/twitter/util/eventreporter/g;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->e:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/twitter/util/di/scope/e;

    move-object v4, v1

    move-object v6, v2

    invoke-direct/range {v4 .. v13}, Lcom/twitter/app/common/timeline/g0;-><init>(Lcom/twitter/util/rx/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/list/j;Lcom/twitter/timeline/r;Lcom/twitter/app/legacy/list/y;Lcom/twitter/ui/list/linger/c;Lcom/twitter/util/eventreporter/g;Lcom/twitter/util/di/scope/e;)V

    goto/16 :goto_0

    :pswitch_2
    new-instance v1, Lcom/twitter/list/scroll/d;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->X0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/list/t;

    invoke-direct {v1, v2}, Lcom/twitter/list/scroll/d;-><init>(Lcom/twitter/ui/list/t;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->o1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/list/scroll/d;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/p0;->b(Lcom/twitter/util/di/scope/e;Lcom/twitter/list/scroll/d;)Lcom/twitter/util/rx/s;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_4
    new-instance v1, Lcom/twitter/app/common/timeline/f0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->p1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/util/rx/q;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/timeline/r;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->X:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/app/legacy/list/y;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ej:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/media/av/prefetch/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->N:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/media/av/autoplay/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->T:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/timeline/h0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/util/di/scope/e;

    move-object v2, v1

    move-object v3, v5

    move-object v4, v7

    move-object v5, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    invoke-direct/range {v2 .. v9}, Lcom/twitter/app/common/timeline/f0;-><init>(Lcom/twitter/util/rx/q;Lcom/twitter/timeline/r;Lcom/twitter/app/legacy/list/y;Lcom/twitter/media/av/prefetch/b;Lcom/twitter/media/av/autoplay/b;Lcom/twitter/timeline/h0;Lcom/twitter/util/di/scope/e;)V

    goto/16 :goto_0

    :pswitch_5
    new-instance v1, Lcom/twitter/app/common/timeline/TimelineImpressionScriber;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/util/o;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->p:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/timeline/r;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->W:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/timeline/y;

    iget-object v5, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/eventreporter/g;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/app/common/timeline/TimelineImpressionScriber;-><init>(Lcom/twitter/app/common/util/o;Lcom/twitter/timeline/r;Lcom/twitter/app/common/timeline/y;Lcom/twitter/util/eventreporter/g;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->p:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/timeline/r;

    invoke-static {v1}, Lcom/twitter/analytics/service/core/di/app/c;->l(Lcom/twitter/timeline/r;)Lcom/twitter/model/core/entity/urt/g;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_7
    new-instance v1, Lcom/twitter/timeline/data/request/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->P:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/schema/timeline/f;

    iget-object v5, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v5, v5, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v5, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->C:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/analytics/common/k;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->j1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/core/entity/urt/g;

    invoke-direct {v1, v2, v5, v4, v3}, Lcom/twitter/timeline/data/request/a;-><init>(Lcom/twitter/database/schema/timeline/f;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/k;Lcom/twitter/model/core/entity/urt/g;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->k1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/common/transformer/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->V:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/common/transformer/d;

    new-instance v3, Lcom/twitter/app/common/timeline/di/view/u;

    invoke-direct {v3, v2, v1}, Lcom/twitter/app/common/timeline/di/view/u;-><init>(Lcom/twitter/model/common/transformer/d;Lcom/twitter/model/common/transformer/d;)V

    move-object v1, v3

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->V0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/list/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->T0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/list/p0;

    invoke-static {v1, v2}, Lcom/twitter/accounttaxonomy/implementation/automated/di/b;->h(Lcom/twitter/ui/list/a;Lcom/twitter/ui/list/p0;)Ljava/util/LinkedHashSet;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->V:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/list/m;

    iget-object v1, v1, Lcom/twitter/list/m;->a:Lio/reactivex/subjects/e;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    new-instance v1, Lcom/twitter/timeline/v;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    invoke-static {v2}, Lcom/google/common/collect/y;->k(I)Lcom/google/common/collect/y$a;

    move-result-object v2

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->f1:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/reactivex/r;

    invoke-virtual {v2, v6}, Lcom/google/common/collect/y$a;->i(Ljava/lang/Object;)Lcom/google/common/collect/y$a;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->g1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-virtual {v2, v3}, Lcom/google/common/collect/y$a;->k(Ljava/lang/Iterable;)Lcom/google/common/collect/y$a;

    invoke-virtual {v2}, Lcom/google/common/collect/y$a;->l()Lcom/google/common/collect/y;

    move-result-object v2

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->L:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/telephony/g;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->m:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/rx/n;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/timeline/v;-><init>(Lcom/google/common/collect/y;Lcom/twitter/util/telephony/g;Lcom/twitter/util/rx/n;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->h1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/timeline/v;

    iget-object v1, v1, Lcom/twitter/timeline/v;->a:Lio/reactivex/r;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    new-instance v1, Lcom/twitter/list/h;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->i1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/r;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->l1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/common/transformer/d;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->o:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/list/n;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/list/h;-><init>(Lio/reactivex/r;Lcom/twitter/model/common/transformer/d;Lcom/twitter/list/n;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->Y:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/o;

    new-instance v2, Lcom/twitter/app/common/inject/view/i0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->G:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/view/c;

    invoke-direct {v2, v3}, Lcom/twitter/app/common/inject/view/i0;-><init>(Lcom/twitter/weaver/view/c;)V

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/b;->a(Lcom/twitter/app/common/o;Lcom/twitter/app/common/inject/view/i0;)Lcom/twitter/app/common/inject/view/s;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_f
    new-instance v1, Lcom/twitter/app/common/timeline/h0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->Y:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/timeline/t;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->j0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/timeline/linger/g;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/timeline/h0;-><init>(Lcom/twitter/app/common/timeline/t;Lcom/twitter/timeline/linger/g;)V

    goto/16 :goto_0

    :pswitch_10
    new-instance v1, Lcom/twitter/app/common/timeline/e0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/timeline/r;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->b1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/timeline/h0;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/timeline/e0;-><init>(Lcom/twitter/timeline/r;Lcom/twitter/app/common/timeline/h0;)V

    goto :goto_0

    :pswitch_11
    new-instance v1, Lcom/twitter/screenshot/detector/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->c1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/screenshot/detector/model/d;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->d1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/ui/r;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->m:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/common/f0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->e:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2, v4, v5, v3}, Lcom/twitter/screenshot/detector/a;-><init>(Lcom/twitter/screenshot/detector/model/d;Lcom/twitter/util/ui/r;Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;)V

    goto :goto_0

    :pswitch_12
    new-instance v1, Lcom/twitter/app/common/activity/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->o:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/activity/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    goto :goto_0

    :pswitch_13
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->R0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/legacy/list/y;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/automated/di/c;->k(Lcom/twitter/app/legacy/list/y;)Lcom/twitter/ui/list/i0;

    move-result-object v1

    goto :goto_0

    :pswitch_14
    new-instance v1, Lcom/twitter/ui/list/o;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->X0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/list/t;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->R0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/rx/q;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->c:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    invoke-direct {v1, v2, v4, v3}, Lcom/twitter/ui/list/o;-><init>(Lcom/twitter/ui/list/t;Lcom/twitter/util/rx/q;Landroid/app/Activity;)V

    :goto_0
    return-object v1

    :cond_0
    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v2

    :cond_1
    const-class v2, Lcom/twitter/channels/discovery/di/retained/ChannelsDiscoveryTimelineRetainedGraph$ChannelsDiscoveryViewGraph$BindingDeclarations;

    packed-switch v1, :pswitch_data_1

    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v2

    :pswitch_15
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->Y0:Ldagger/internal/e;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/core/di/b;->f(Ldagger/internal/e;)Ljava/util/Set;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_16
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->S0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/rx/q;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->a0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/list/b;

    invoke-static {v1, v2}, Lcom/twitter/ui/list/l;->c(Lcom/twitter/util/rx/q;Lcom/twitter/ui/list/b;)Lcom/twitter/ui/list/a;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_17
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->V0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/list/a;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->n(Lcom/twitter/ui/list/a;)Ljava/util/Set;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_18
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->J:Lcom/twitter/app/di/app/DaggerTwApplOG$e9$a;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e9$a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/LayoutInflater;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/channels/discovery/di/retained/ChannelsDiscoveryTimelineRetainedGraph$ChannelsDiscoveryViewGraph$BindingDeclarations;

    const-string v4, "context"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "layoutInflater"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/ui/adapters/itembinders/q;

    new-instance v4, Lcom/twitter/app/common/timeline/u;

    invoke-direct {v4, v1, v3}, Lcom/twitter/app/common/timeline/u;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;)V

    invoke-direct {v2, v4}, Lcom/twitter/ui/adapters/itembinders/q;-><init>(Lcom/twitter/app/common/timeline/u;)V

    goto :goto_1

    :pswitch_19
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->O0:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v1

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/channels/discovery/di/retained/ChannelsDiscoveryTimelineRetainedGraph$ChannelsDiscoveryViewGraph$BindingDeclarations;

    const-string v3, "lazyUnmatchedItemBinder"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/ui/adapters/itembinders/q$a;

    invoke-direct {v2, v1}, Lcom/twitter/ui/adapters/itembinders/q$a;-><init>(Ldagger/a;)V

    :goto_1
    move-object v1, v2

    goto/16 :goto_4

    :pswitch_1a
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$e9;)Lcom/twitter/app/common/inject/k;

    move-result-object v5

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->p0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/android/z;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->r0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/timeline/h;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->q0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/navigation/timeline/i;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->B:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/analytics/feature/model/n1;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->G:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/timeline/i;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/channels/discovery/di/retained/ChannelsDiscoveryTimelineRetainedGraph$ChannelsDiscoveryViewGraph$BindingDeclarations;

    const-string v2, "moduleHeaderCaretClickListener"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "moduleHeaderPivotClickHandler"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "timelineUrlLauncher"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "scribeAssociation"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "pivotScribeHelper"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/timeline/itembinder/u;

    const-class v4, Lcom/twitter/model/timeline/l0;

    new-instance v7, Lcom/twitter/timeline/itembinder/e0;

    invoke-direct {v7}, Lcom/twitter/timeline/itembinder/e0;-><init>()V

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Lcom/twitter/timeline/itembinder/u;-><init>(Ljava/lang/Class;Lcom/twitter/app/common/inject/k;Landroid/view/View$OnClickListener;Lcom/twitter/timeline/itembinder/u$a;Lcom/twitter/navigation/timeline/i;Lcom/twitter/timeline/h;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/timeline/i;)V

    goto/16 :goto_4

    :pswitch_1b
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->M0:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v1

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/channels/discovery/di/retained/ChannelsDiscoveryTimelineRetainedGraph$ChannelsDiscoveryViewGraph$BindingDeclarations;

    const-string v3, "lazyHeaderItemBinder"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/timeline/itembinder/u;->n(Ldagger/a;)Lcom/twitter/timeline/itembinder/u$b;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_1c
    new-instance v1, Lcom/twitter/navigation/timeline/f;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2}, Lcom/twitter/navigation/timeline/f;-><init>(Lcom/twitter/app/common/y;)V

    goto/16 :goto_4

    :pswitch_1d
    new-instance v1, Lcom/twitter/navigation/timeline/d;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2}, Lcom/twitter/navigation/timeline/d;-><init>(Lcom/twitter/app/common/y;)V

    goto/16 :goto_4

    :pswitch_1e
    new-instance v1, Lcom/twitter/navigation/timeline/g;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->q0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/navigation/timeline/i;

    invoke-direct {v1, v2}, Lcom/twitter/navigation/timeline/g;-><init>(Lcom/twitter/navigation/timeline/i;)V

    goto/16 :goto_4

    :pswitch_1f
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/network/navigation/uri/x;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->G0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/text/t;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->H0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ui/text/f;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->I0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/text/p;

    invoke-static {v1, v2, v5, v3, v4}, Lcom/twitter/account/di/app/e;->b(Landroid/app/Activity;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/ui/text/f;Lcom/twitter/ui/text/p;Lcom/twitter/ui/text/t;)Lcom/twitter/ui/text/di/a;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_20
    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/channels/discovery/di/retained/ChannelsDiscoveryTimelineRetainedGraph$ChannelsDiscoveryViewGraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/channels/discovery/di/retained/a;

    invoke-direct {v1}, Lcom/twitter/channels/discovery/di/retained/a;-><init>()V

    goto/16 :goto_4

    :pswitch_21
    new-instance v1, Lcom/twitter/prompt/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/app/Activity;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/async/http/f;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->U:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/util/user/f;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->R:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/repository/common/datasource/t;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->B:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/analytics/feature/model/n1;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->q0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/navigation/timeline/i;

    move-object v2, v1

    move-object v3, v6

    move-object v4, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    invoke-direct/range {v2 .. v8}, Lcom/twitter/prompt/a;-><init>(Landroid/app/Activity;Lcom/twitter/async/http/f;Lcom/twitter/util/user/f;Lcom/twitter/repository/common/datasource/t;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/navigation/timeline/i;)V

    goto/16 :goto_4

    :pswitch_22
    new-instance v1, Lcom/twitter/prompt/itembinder/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->E0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/prompt/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->S:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/android/m0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->F0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/timeline/feedbackaction/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->J0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/util/object/k;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/analytics/common/k;

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, Lcom/twitter/prompt/itembinder/b;-><init>(Lcom/twitter/prompt/a;Lcom/twitter/android/m0;Lcom/twitter/timeline/feedbackaction/b;Lcom/twitter/util/object/k;Lcom/twitter/analytics/common/k;)V

    goto/16 :goto_4

    :pswitch_23
    new-instance v1, Lcom/twitter/prompt/itembinder/b$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->K0:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/prompt/itembinder/b$a;-><init>(Ldagger/a;)V

    goto/16 :goto_4

    :pswitch_24
    new-instance v1, Lcom/twitter/onboarding/gating/d;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/onboarding/gating/a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->c:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->u:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->mj:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/onboarding/gating/e;

    invoke-direct {v1, v2, v4, v3, v5}, Lcom/twitter/onboarding/gating/d;-><init>(Lcom/twitter/onboarding/gating/a;Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/onboarding/gating/e;)V

    goto/16 :goto_4

    :pswitch_25
    new-instance v1, Lcom/twitter/android/n0;

    invoke-direct {v1}, Lcom/twitter/android/n0;-><init>()V

    goto/16 :goto_4

    :pswitch_26
    new-instance v1, Lcom/twitter/android/i;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/ui/toasts/manager/e;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->H:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/repository/timeline/c;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/android/timeline/data/request/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/async/http/f;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lio/reactivex/z;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lio/reactivex/z;

    move-object v2, v1

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    invoke-direct/range {v2 .. v8}, Lcom/twitter/android/i;-><init>(Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/repository/timeline/c;Lcom/twitter/android/timeline/data/request/a;Lcom/twitter/async/http/f;Lio/reactivex/z;Lio/reactivex/z;)V

    goto/16 :goto_4

    :pswitch_27
    new-instance v1, Lcom/twitter/timeline/dismiss/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->X:Ldagger/internal/a;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/timeline/dismiss/c;-><init>(Ldagger/a;)V

    goto/16 :goto_4

    :pswitch_28
    new-instance v1, Lcom/twitter/timeline/dismiss/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v4, v4, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/util/user/UserIdentifier;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->H:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/async/controller/a;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->v0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/timeline/dismiss/c;

    invoke-direct {v1, v2, v4, v5, v3}, Lcom/twitter/timeline/dismiss/b;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/controller/a;Lcom/twitter/timeline/dismiss/c;)V

    goto/16 :goto_4

    :pswitch_29
    new-instance v1, Lcom/twitter/app/common/timeline/z;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->w0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/timeline/dismiss/b;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->x0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/android/i;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->y0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/n0;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/async/http/f;

    invoke-direct {v1, v2, v4, v3, v5}, Lcom/twitter/app/common/timeline/z;-><init>(Lcom/twitter/timeline/dismiss/b;Lcom/twitter/android/i;Lcom/twitter/android/n0;Lcom/twitter/async/http/f;)V

    goto/16 :goto_4

    :pswitch_2a
    new-instance v1, Lcom/twitter/app/common/timeline/m;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->z0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/app/common/timeline/z;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->E:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/app/common/timeline/b0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->N:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/repository/timeline/i;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/util/di/scope/e;

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Lcom/twitter/app/common/timeline/m;-><init>(Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/timeline/z;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/repository/timeline/i;Lcom/twitter/util/di/scope/e;)V

    goto/16 :goto_4

    :pswitch_2b
    new-instance v1, Lcom/twitter/android/timeline/l;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->U:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/user/f;

    invoke-direct {v1, v2}, Lcom/twitter/android/timeline/l;-><init>(Lcom/twitter/util/user/f;)V

    goto/16 :goto_4

    :pswitch_2c
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/channels/discovery/di/retained/ChannelsDiscoveryTimelineRetainedGraph$ChannelsDiscoveryViewGraph$BindingDeclarations;

    const-string v4, "activity"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "userIdentifier"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/twitter/repository/x;->a(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/repository/x;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_2d
    new-instance v1, Lcom/twitter/android/timeline/channels/g;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/app/common/y;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->p0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/channels/q;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->t0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/repository/x;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->u0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/android/timeline/l;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->E:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/app/common/timeline/b0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->A0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/app/common/timeline/m;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->O:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/android/j0;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$e9;)Lcom/twitter/app/common/inject/k;

    move-result-object v13

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->Q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/util/rx/n;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/ui/toasts/manager/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->B0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/onboarding/gating/c;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dp:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/ui/util/e;

    move-object v2, v1

    move-object v3, v7

    move-object v4, v6

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    move-object v10, v13

    move-object v11, v14

    move-object v12, v15

    move-object/from16 v13, v16

    move-object/from16 v14, v17

    invoke-direct/range {v2 .. v14}, Lcom/twitter/android/timeline/channels/g;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/channels/q;Lcom/twitter/repository/x;Lcom/twitter/android/timeline/l;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/app/common/timeline/m;Lcom/twitter/android/j0;Lcom/twitter/app/common/inject/k;Lcom/twitter/util/rx/n;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/onboarding/gating/c;Lcom/twitter/ui/util/e;)V

    goto/16 :goto_4

    :pswitch_2e
    new-instance v1, Lcom/twitter/android/timeline/channels/g$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->C0:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/android/timeline/channels/g$a;-><init>(Ldagger/a;)V

    goto/16 :goto_4

    :pswitch_2f
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->D0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/timeline/channels/g$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->L0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/prompt/itembinder/b$a;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->N0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/timeline/itembinder/u$b;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->P0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/adapters/itembinders/q$a;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/channels/discovery/di/retained/ChannelsDiscoveryTimelineRetainedGraph$ChannelsDiscoveryViewGraph$BindingDeclarations;

    const-string v6, "channelMatcher"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "timelineHeaderPromptBinderMatcher"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "moduleHeaderItemMatcher"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "unmatchedMatcher"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/ui/adapters/itembinders/b$a;

    invoke-direct {v2}, Lcom/twitter/ui/adapters/itembinders/b$a;-><init>()V

    iget-object v6, v1, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v2, v1, v6}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object v1, v5, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v2, v5, v1}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object v1, v4, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v2, v4, v1}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object v1, v3, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v2, v3, v1}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/adapters/itembinders/g;

    goto/16 :goto_4

    :pswitch_30
    new-instance v1, Lcom/twitter/navigation/timeline/i;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/network/navigation/uri/x;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->u:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2, v3}, Lcom/twitter/navigation/timeline/i;-><init>(Lcom/twitter/network/navigation/uri/x;Lcom/twitter/app/common/y;)V

    goto/16 :goto_4

    :pswitch_31
    new-instance v1, Lcom/twitter/timeline/h;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->q0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/navigation/timeline/i;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->G:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/timeline/i;

    invoke-direct {v1, v2, v3}, Lcom/twitter/timeline/h;-><init>(Lcom/twitter/navigation/timeline/i;Lcom/twitter/timeline/i;)V

    goto/16 :goto_4

    :pswitch_32
    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/channels/discovery/di/retained/ChannelsDiscoveryTimelineRetainedGraph$ChannelsDiscoveryViewGraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/app/common/timeline/di/view/a;

    invoke-direct {v1}, Lcom/twitter/app/common/timeline/di/view/a;-><init>()V

    goto/16 :goto_4

    :pswitch_33
    new-instance v1, Lcom/twitter/android/z;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->o0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/timeline/feedbackaction/b;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->E:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/timeline/b0;

    invoke-direct {v1, v2, v3}, Lcom/twitter/android/z;-><init>(Lcom/twitter/timeline/feedbackaction/b;Lcom/twitter/app/common/timeline/b0;)V

    goto/16 :goto_4

    :pswitch_34
    new-instance v1, Lcom/twitter/timeline/ui/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->n0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/adapters/r;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->p0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/android/z;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->r0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/timeline/h;

    invoke-direct {v1, v2, v4, v3}, Lcom/twitter/timeline/ui/c;-><init>(Lcom/twitter/ui/adapters/r;Lcom/twitter/android/z;Lcom/twitter/timeline/h;)V

    goto/16 :goto_4

    :pswitch_35
    invoke-static {}, Lcom/twitter/analytics/service/core/di/app/d;->k()Lcom/twitter/app/database/collection/h;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_36
    new-instance v1, Lcom/twitter/timeline/j;

    invoke-direct {v1}, Lcom/twitter/timeline/j;-><init>()V

    goto/16 :goto_4

    :pswitch_37
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$e9;)Lcom/twitter/app/common/inject/k;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/analytics/tracking/di/app/e;->b(Lcom/twitter/app/common/inject/k;)Lcom/twitter/cache/twitteruser/a;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_38
    new-instance v1, Lcom/twitter/timeline/linger/g;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/twitter/timeline/linger/g;-><init>(Landroid/content/Context;)V

    goto/16 :goto_4

    :pswitch_39
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$e9;)Lcom/twitter/app/common/inject/k;

    move-result-object v1

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->B:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/feature/model/n1;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->j0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/timeline/linger/g;

    invoke-static {v1, v2, v3}, Lcom/twitter/android/av/di/f;->f(Lcom/twitter/app/common/inject/k;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/timeline/linger/g;)Lcom/twitter/timeline/linger/b;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_3a
    new-instance v1, Lcom/twitter/dm/composer/h;

    invoke-direct {v1}, Lcom/twitter/dm/composer/h;-><init>()V

    goto/16 :goto_4

    :pswitch_3b
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$e9;)Lcom/twitter/app/common/inject/k;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/app/legacy/list/di/c;->a(Lcom/twitter/app/common/inject/k;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_3c
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/c;->b()Lcom/twitter/ui/list/j;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_3d
    invoke-static {}, Lcom/twitter/ui/list/m;->a()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_4

    :pswitch_3e
    invoke-static {}, Lcom/twitter/ui/list/n;->a()V

    const v1, 0x102000a

    goto/16 :goto_2

    :pswitch_3f
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/b;->a()Lcom/twitter/ui/list/e;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_40
    new-instance v1, Lcom/twitter/app/legacy/list/t;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->b0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/list/e;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->c0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->d0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-direct {v1, v2, v4, v3}, Lcom/twitter/app/legacy/list/t;-><init>(Lcom/twitter/ui/list/e;IZ)V

    goto/16 :goto_4

    :pswitch_41
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/core/di/c;->d(Landroidx/fragment/app/Fragment;)Lcom/twitter/app/common/inject/InjectedFragment;

    move-result-object v1

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->Y:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/timeline/t;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/m0;->h(Lcom/twitter/app/common/inject/InjectedFragment;Lcom/twitter/app/common/timeline/t;)Lcom/twitter/timeline/y;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_42
    new-instance v1, Lcom/twitter/timeline/TimelineBottomPagingPolicy;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->X:Ldagger/internal/a;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v5

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->Z:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v6

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/timeline/r;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/content/ContextWrapper;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/util/di/scope/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->l:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/app/common/inject/state/g;

    move-object v2, v1

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    invoke-direct/range {v2 .. v8}, Lcom/twitter/timeline/TimelineBottomPagingPolicy;-><init>(Ldagger/a;Ldagger/a;Lcom/twitter/timeline/r;Landroid/content/ContextWrapper;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/inject/state/g;)V

    goto/16 :goto_4

    :pswitch_43
    invoke-static {}, Lcom/twitter/ui/list/l;->a()V

    goto/16 :goto_3

    :pswitch_44
    new-instance v1, Lcom/twitter/list/m;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->j:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/rx/q;

    invoke-direct {v1, v2, v3}, Lcom/twitter/list/m;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/util/rx/q;)V

    goto/16 :goto_4

    :pswitch_45
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->p:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/timeline/r;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->L:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1, v2}, Lcom/twitter/android/broadcast/di/view/o0;->f(Lcom/twitter/timeline/r;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/schema/timeline/f;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_46
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->P:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/timeline/f;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/l0;->b(Lcom/twitter/database/schema/timeline/f;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/query/timeline/b;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_47
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->p:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/timeline/r;

    invoke-interface {v1}, Lcom/twitter/timeline/r;->d()I

    move-result v1

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_48
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->O:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->Q:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/legacy/query/timeline/b;

    iget-object v5, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->z:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/android/metrics/z;

    invoke-static {v4, v1, v5, v3, v2}, Lcom/twitter/analytics/pct/di/app/a;->b(ILandroid/content/Context;Lcom/twitter/android/metrics/z;Lcom/twitter/database/legacy/query/timeline/b;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/timeline/di/view/r;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_49
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->R:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/object/t;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4a
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->S:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/object/t;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->e:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2, v3}, Lcom/twitter/android/av/di/app/l0;->g(Landroidx/fragment/app/Fragment;Lcom/twitter/util/object/t;Lcom/twitter/util/di/scope/e;)Lcom/twitter/repository/common/c;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_4b
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->T:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/repository/common/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/f0;

    invoke-interface {v1, v2}, Lcom/twitter/repository/common/datasource/o;->h1(Lcom/twitter/app/common/f0;)Lcom/twitter/repository/common/datasource/m;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_4c
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/automated/a;->f()Lcom/twitter/media/av/autoplay/b;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_4d
    invoke-static {}, Lcom/twitter/app/legacy/list/di/b;->a()V

    goto/16 :goto_3

    :pswitch_4e
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/core/di/c;->d(Landroidx/fragment/app/Fragment;)Lcom/twitter/app/common/inject/InjectedFragment;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/av/di/app/q0;->f(Lcom/twitter/app/common/inject/InjectedFragment;)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_4f
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->K:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/o0;->b(Lcom/twitter/util/user/UserIdentifier;)V

    goto/16 :goto_4

    :pswitch_50
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/account/di/app/e;->p(Landroid/app/Activity;)Landroid/view/LayoutInflater;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_51
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/automated/di/b;->j(Landroid/app/Activity;)Lcom/twitter/network/navigation/uri/x;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_52
    new-instance v1, Lcom/twitter/app/legacy/list/i;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/app/common/f0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/app/common/util/o;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/app/common/util/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/util/di/scope/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/network/navigation/uri/x;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->J:Lcom/twitter/app/di/app/DaggerTwApplOG$e9$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$e9$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/view/LayoutInflater;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$e9;)Lcom/twitter/app/common/inject/k;

    move-result-object v13

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, Lcom/twitter/accounttaxonomy/core/di/c;->d(Landroidx/fragment/app/Fragment;)Lcom/twitter/app/common/inject/InjectedFragment;

    move-result-object v14

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->L:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->M:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/analytics/feature/model/p1;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->N:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/twitter/media/av/autoplay/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->U:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/twitter/repository/common/datasource/o;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->T:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/twitter/util/android/s;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->T:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/twitter/repository/common/h;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->V:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lcom/twitter/list/j;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->o:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lcom/twitter/list/d;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->k:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Landroid/os/Bundle;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->W:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lcom/twitter/ui/list/q0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->a0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Lcom/twitter/ui/list/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->e0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Lcom/twitter/app/legacy/list/t;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->f0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lcom/twitter/ui/list/j;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Lcom/twitter/metrics/m;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->A:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Lcom/twitter/ui/list/r;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->g0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Landroidx/recyclerview/widget/RecyclerView$n;

    move-object v6, v1

    invoke-direct/range {v6 .. v31}, Lcom/twitter/app/legacy/list/i;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/app/common/util/o;Lcom/twitter/app/common/util/e;Lcom/twitter/util/di/scope/e;Lcom/twitter/network/navigation/uri/x;Landroid/view/LayoutInflater;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/inject/InjectedFragment;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/media/av/autoplay/b;Lcom/twitter/repository/common/datasource/o;Lcom/twitter/util/android/s;Lcom/twitter/repository/common/h;Lcom/twitter/list/j;Lcom/twitter/list/d;Landroid/os/Bundle;Lcom/twitter/ui/list/q0;Lcom/twitter/ui/list/b;Lcom/twitter/app/legacy/list/t;Lcom/twitter/ui/list/j;Lcom/twitter/metrics/m;Lcom/twitter/ui/list/r;Landroidx/recyclerview/widget/RecyclerView$n;)V

    goto/16 :goto_4

    :pswitch_53
    new-instance v1, Lcom/twitter/channels/discovery/d;

    move-object/from16 v32, v1

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->h0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Lcom/twitter/app/legacy/list/i;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->P:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v34, v2

    check-cast v34, Lcom/twitter/database/schema/timeline/f;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v35, v2

    check-cast v35, Lcom/twitter/channels/discovery/d$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->i0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v36, v2

    check-cast v36, Lcom/twitter/dm/composer/d;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->k0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v37, v2

    check-cast v37, Lcom/twitter/ui/list/linger/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->l0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v38, v2

    check-cast v38, Lcom/twitter/cache/twitteruser/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->m0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v39, v2

    check-cast v39, Lcom/twitter/timeline/g;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->n0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v40, v2

    check-cast v40, Lcom/twitter/ui/adapters/r;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v41, v2

    check-cast v41, Landroid/content/Context;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ej:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v42, v2

    check-cast v42, Lcom/twitter/media/av/prefetch/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->E:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v43, v2

    check-cast v43, Lcom/twitter/app/common/timeline/b0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->s0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v44, v2

    check-cast v44, Lcom/twitter/timeline/ui/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->Q0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v45, v2

    check-cast v45, Lcom/twitter/ui/adapters/itembinders/g;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v46, v2

    check-cast v46, Lcom/twitter/util/rx/q;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->T:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v47, v2

    check-cast v47, Lcom/twitter/timeline/h0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->B:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v48, v2

    check-cast v48, Lcom/twitter/analytics/feature/model/n1;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->U:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v49, v2

    check-cast v49, Lcom/twitter/app/common/timeline/data/d;

    invoke-direct/range {v32 .. v49}, Lcom/twitter/channels/discovery/d;-><init>(Lcom/twitter/app/legacy/list/i;Lcom/twitter/database/schema/timeline/f;Lcom/twitter/channels/discovery/d$a;Lcom/twitter/dm/composer/d;Lcom/twitter/ui/list/linger/c;Lcom/twitter/cache/twitteruser/a;Lcom/twitter/timeline/g;Lcom/twitter/ui/adapters/r;Landroid/content/Context;Lcom/twitter/media/av/prefetch/b;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/timeline/ui/c;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/rx/q;Lcom/twitter/timeline/h0;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/app/common/timeline/data/d;)V

    goto/16 :goto_4

    :pswitch_54
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->Y:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/timeline/t;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/p0;->k(Lcom/twitter/app/common/timeline/t;)Lcom/twitter/app/legacy/list/y;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_55
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->X:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/legacy/list/y;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/q0;->l(Lcom/twitter/app/legacy/list/y;)V

    goto/16 :goto_4

    :pswitch_56
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->R0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/legacy/list/y;

    iget-object v1, v1, Lcom/twitter/app/legacy/list/y;->p:Lcom/twitter/ui/list/a0;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_57
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->S0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/rx/q;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->W:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/list/q0;

    invoke-static {v1, v2}, Lcom/twitter/ui/list/l;->d(Lcom/twitter/util/rx/q;Lcom/twitter/ui/list/q0;)Lcom/twitter/ui/list/p0;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_58
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->T0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/list/p0;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/automated/di/c;->i(Lcom/twitter/ui/list/p0;)Ljava/util/Set;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_59
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->B:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/q;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/g0;

    invoke-static {v1, v2}, Lcom/twitter/analytics/tracking/di/app/c;->j(Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;)Lcom/twitter/weaver/databinding/plugins/threading/a;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_5a
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/e0;->a()V

    sget-object v1, Lcom/twitter/weaver/tracing/a;->a:Lcom/twitter/weaver/tracing/a;

    goto/16 :goto_4

    :pswitch_5b
    sget-object v1, Lcom/google/common/collect/r0;->g:Lcom/google/common/collect/r0;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f0;->d(Lcom/google/common/collect/x;)Lcom/twitter/weaver/j;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_5c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/common/collect/r0;->g:Lcom/google/common/collect/r0;

    invoke-static {v1}, Lcom/twitter/analytics/ces/service/di/app/d;->d(Lcom/google/common/collect/x;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/e0;->c(Ljava/util/HashMap;)Lcom/twitter/weaver/h;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_5d
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->B:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/q;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/g0;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->t:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/cache/a;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->D:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/databinding/plugins/a;

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->E:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/weaver/databinding/plugins/a;

    invoke-static {v5, v6}, Lcom/google/common/collect/y;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/y;

    move-result-object v5

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->e:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-static {v3, v1, v2, v4, v5}, Lcom/twitter/analytics/tracking/di/app/b;->m(Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/google/common/collect/y;)Lcom/twitter/weaver/k0;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_5e
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/i0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/android/broadcast/di/view/b0;->a(Lcom/twitter/weaver/i0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/weaver/view/d;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_5f
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->G:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/view/c;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f0;->b(Lcom/twitter/weaver/view/c;)V

    goto/16 :goto_4

    :pswitch_60
    invoke-static {}, Lcom/twitter/app/common/inject/view/w;->a()V

    goto :goto_3

    :pswitch_61
    invoke-static {}, Lcom/twitter/app/common/inject/view/k;->a()V

    goto :goto_3

    :pswitch_62
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$e9;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/z;->c(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_63
    invoke-static {}, Lcom/twitter/android/di/a;->a()Lcom/twitter/app/common/t;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_64
    new-instance v1, Lcom/twitter/app/common/navigation/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->g:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/activity/d;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->t:Ldagger/internal/e;

    invoke-static {v4}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v4

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->q:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v1, v2, v4, v3}, Lcom/twitter/app/common/navigation/b;-><init>(Lcom/twitter/app/common/activity/d;Ldagger/a;Lcom/twitter/app/common/inject/view/f;)V

    goto/16 :goto_4

    :pswitch_65
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/core/di/b;->b(Landroid/app/Activity;)Lcom/twitter/app/common/inject/view/f;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_66
    new-instance v1, Lcom/twitter/app/common/activity/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->q:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/activity/c;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/inject/view/f;)V

    goto/16 :goto_4

    :pswitch_67
    invoke-static {}, Lcom/twitter/app/common/navigation/g;->a()V

    :goto_3
    :pswitch_68
    const/4 v1, 0x0

    goto/16 :goto_4

    :pswitch_69
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->n:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/navigation/d;

    invoke-static {v1}, Lcom/twitter/app/common/navigation/g;->b(Lcom/twitter/app/common/navigation/d;)Lcom/twitter/app/common/navigation/f;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_6a
    new-instance v1, Lcom/twitter/app/common/activity/u;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->o:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/activity/u;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    goto/16 :goto_4

    :pswitch_6b
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->p:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/t;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->r:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/activity/c;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/p0;->a(Lcom/twitter/app/common/activity/t;Lcom/twitter/app/common/activity/c;)Lcom/twitter/app/common/activity/b;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_6c
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v1, Lcom/twitter/app/common/inject/view/e0;->d:Lcom/twitter/app/common/f0;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6d
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v1, Lcom/twitter/app/common/inject/view/e0;->c:Landroid/os/Bundle;

    goto/16 :goto_4

    :pswitch_6e
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    check-cast v1, Lcom/twitter/app/common/util/g0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/app/common/inject/view/e;->b(Lcom/twitter/app/common/util/g0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/app/common/util/o;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_6f
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/e;->l(Lcom/twitter/app/common/util/e;Landroid/app/Activity;)Lcom/twitter/app/common/util/e;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_70
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/util/o;

    new-instance v3, Lcom/twitter/app/common/inject/view/b;

    invoke-direct {v3, v1, v2}, Lcom/twitter/app/common/inject/view/b;-><init>(Lcom/twitter/app/common/util/e;Lcom/twitter/app/common/util/o;)V

    move-object v1, v3

    goto :goto_4

    :pswitch_71
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->j:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/rx/q;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->k:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->e:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    new-instance v4, Lcom/twitter/app/common/inject/state/d;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/app/common/inject/state/d;-><init>(Lcom/twitter/util/rx/q;Landroid/os/Bundle;Lcom/twitter/util/di/scope/e;)V

    move-object v1, v4

    goto :goto_4

    :pswitch_72
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$g9;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/g;

    invoke-static {v1}, Lcom/twitter/android/analytics/di/b;->b(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v1

    goto :goto_4

    :pswitch_73
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$e9;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/explore/d;->b(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    goto :goto_4

    :pswitch_74
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v1, Lcom/twitter/app/common/inject/view/e0;->b:Landroidx/fragment/app/Fragment;

    goto :goto_4

    :pswitch_75
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v1, Lcom/twitter/app/common/inject/view/e0;->a:Landroid/app/Activity;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_76
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dc:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/args/a;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/common/args/d;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e9;->f:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/rx/q;

    invoke-static {v1, v2, v4, v5, v3}, Lcom/twitter/android/av/di/app/q0;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/args/a;Lcom/twitter/app/common/args/d;Lcom/twitter/util/rx/q;)Lcom/twitter/app/common/activity/i;

    move-result-object v1

    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch
.end method
