.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$p01$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$p01;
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

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$n01;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$p01;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$n01;Lcom/twitter/app/di/app/DaggerTwApplOG$p01;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$p01$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$p01$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$p01$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$n01;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$p01$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$p01;

    iput p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$p01$a;->e:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p01$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p01$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p01$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$n01;

    iget-object v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p01$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$p01;

    iget v6, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p01$a;->e:I

    packed-switch v6, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v6}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->d0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/o;

    new-instance v2, Lcom/twitter/app/common/inject/view/i0;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->F:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/view/c;

    invoke-direct {v2, v3}, Lcom/twitter/app/common/inject/view/i0;-><init>(Lcom/twitter/weaver/view/c;)V

    invoke-static {v1, v2}, Lcom/twitter/app/common/inject/view/f0;->a(Lcom/twitter/app/common/o;Lcom/twitter/app/common/inject/view/i0;)Lcom/twitter/util/ui/r;

    move-result-object v1

    return-object v1

    :pswitch_1
    new-instance v1, Lcom/twitter/users/api/list/d;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/twitter/users/api/list/d;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_2
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->S:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/list/m;

    iget-object v1, v1, Lcom/twitter/list/m;->a:Lio/reactivex/subjects/e;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->i0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/list/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->g0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/list/p0;

    invoke-static {v1, v2}, Lcom/twitter/accounttaxonomy/implementation/automated/di/b;->h(Lcom/twitter/ui/list/a;Lcom/twitter/ui/list/p0;)Ljava/util/LinkedHashSet;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    invoke-static {v1}, Lcom/google/common/collect/y;->k(I)Lcom/google/common/collect/y$a;

    move-result-object v1

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->p0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {v1, v2}, Lcom/google/common/collect/y$a;->k(Ljava/lang/Iterable;)Lcom/google/common/collect/y$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->q0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/r;

    invoke-virtual {v1, v2}, Lcom/google/common/collect/y$a;->i(Ljava/lang/Object;)Lcom/google/common/collect/y$a;

    invoke-virtual {v1}, Lcom/google/common/collect/y$a;->l()Lcom/google/common/collect/y;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/analytics/model/di/a;->d(Lcom/google/common/collect/y;)Lio/reactivex/r;

    move-result-object v1

    return-object v1

    :pswitch_5
    new-instance v1, Lcom/twitter/list/h;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->r0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/r;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->s0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/common/transformer/d;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$n01;->n:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/list/n;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/list/h;-><init>(Lio/reactivex/r;Lcom/twitter/model/common/transformer/d;Lcom/twitter/list/n;)V

    return-object v1

    :pswitch_6
    new-instance v1, Lcom/twitter/app/legacy/list/f;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->S:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/list/j;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->e0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/legacy/list/y;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/legacy/list/f;-><init>(Lcom/twitter/list/j;Lcom/twitter/app/legacy/list/y;)V

    return-object v1

    :pswitch_7
    new-instance v1, Lcom/twitter/app/common/activity/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->n:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/activity/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    return-object v1

    :pswitch_8
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->e0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/legacy/list/y;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/automated/di/c;->k(Lcom/twitter/app/legacy/list/y;)Lcom/twitter/ui/list/i0;

    move-result-object v1

    return-object v1

    :pswitch_9
    new-instance v1, Lcom/twitter/ui/list/o;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->k0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/list/t;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->e0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/rx/q;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->c:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/ui/list/o;-><init>(Lcom/twitter/ui/list/t;Lcom/twitter/util/rx/q;Landroid/app/Activity;)V

    return-object v1

    :pswitch_a
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->l0:Ldagger/internal/e;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/core/di/b;->f(Ldagger/internal/e;)Ljava/util/Set;

    move-result-object v1

    return-object v1

    :pswitch_b
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->f0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/rx/q;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->U:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/list/b;

    invoke-static {v1, v2}, Lcom/twitter/ui/list/l;->c(Lcom/twitter/util/rx/q;Lcom/twitter/ui/list/b;)Lcom/twitter/ui/list/a;

    move-result-object v1

    return-object v1

    :pswitch_c
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->i0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/list/a;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->n(Lcom/twitter/ui/list/a;)Ljava/util/Set;

    move-result-object v1

    return-object v1

    :pswitch_d
    new-instance v3, Lcom/twitter/tweet/action/actions/p;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->c:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/async/http/f;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/toasts/manager/e;

    invoke-direct {v3, v4, v1, v5, v2}, Lcom/twitter/tweet/action/actions/p;-><init>(Landroid/app/Activity;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/f;Lcom/twitter/ui/toasts/manager/e;)V

    return-object v3

    :pswitch_e
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f;->h(Landroid/app/Activity;)Lcom/twitter/app/common/inject/k;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/app/legacy/list/di/c;->a(Lcom/twitter/app/common/inject/k;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v1

    return-object v1

    :pswitch_f
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/c;->b()Lcom/twitter/ui/list/j;

    move-result-object v1

    return-object v1

    :pswitch_10
    invoke-static {}, Lcom/twitter/ui/list/m;->a()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_11
    invoke-static {}, Lcom/twitter/ui/list/n;->a()V

    const v1, 0x102000a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_12
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/b;->a()Lcom/twitter/ui/list/e;

    move-result-object v1

    return-object v1

    :pswitch_13
    new-instance v1, Lcom/twitter/app/legacy/list/t;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->V:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/list/e;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->W:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->X:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/app/legacy/list/t;-><init>(Lcom/twitter/ui/list/e;IZ)V

    return-object v1

    :pswitch_14
    invoke-static {}, Lcom/twitter/ui/list/l;->b()V

    return-object v3

    :pswitch_15
    invoke-static {}, Lcom/twitter/ui/list/l;->a()V

    return-object v3

    :pswitch_16
    new-instance v1, Lcom/twitter/list/m;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$n01;->j:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/rx/q;

    invoke-direct {v1, v2, v3}, Lcom/twitter/list/m;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/util/rx/q;)V

    return-object v1

    :pswitch_17
    new-instance v1, Lcom/twitter/users/legacy/f;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->K:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$n01;->v:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/users/legacy/d0;

    invoke-direct {v1, v2, v3}, Lcom/twitter/users/legacy/f;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/users/legacy/d0;)V

    return-object v1

    :pswitch_18
    new-instance v3, Lcom/twitter/repository/usergroup/a;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/TwitterSchema;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->N:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/object/t;

    invoke-direct {v3, v2, v1, v4}, Lcom/twitter/repository/usergroup/a;-><init>(Landroid/content/Context;Lcom/twitter/database/schema/TwitterSchema;Lcom/twitter/util/object/t;)V

    return-object v3

    :pswitch_19
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->O:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/repository/usergroup/a;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1a
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->P:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/object/t;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->e:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2, v3}, Lcom/twitter/android/av/di/app/l0;->g(Landroidx/fragment/app/Fragment;Lcom/twitter/util/object/t;Lcom/twitter/util/di/scope/e;)Lcom/twitter/repository/common/c;

    move-result-object v1

    return-object v1

    :pswitch_1b
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->Q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/repository/common/c;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->l:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/f0;

    invoke-interface {v1, v2}, Lcom/twitter/repository/common/datasource/o;->h1(Lcom/twitter/app/common/f0;)Lcom/twitter/repository/common/datasource/m;

    move-result-object v1

    return-object v1

    :pswitch_1c
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/automated/a;->f()Lcom/twitter/media/av/autoplay/b;

    move-result-object v1

    return-object v1

    :pswitch_1d
    invoke-static {}, Lcom/twitter/app/legacy/list/di/b;->a()V

    return-object v3

    :pswitch_1e
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/core/di/c;->d(Landroidx/fragment/app/Fragment;)Lcom/twitter/app/common/inject/InjectedFragment;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/av/di/app/q0;->f(Lcom/twitter/app/common/inject/InjectedFragment;)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    return-object v1

    :pswitch_1f
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->J:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$n01;->v:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/users/legacy/d0;

    iget-object v2, v2, Lcom/twitter/users/legacy/d0;->c:Lcom/twitter/util/user/UserIdentifier;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_20
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/account/di/app/e;->p(Landroid/app/Activity;)Landroid/view/LayoutInflater;

    move-result-object v1

    return-object v1

    :pswitch_21
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/automated/di/b;->j(Landroid/app/Activity;)Lcom/twitter/network/navigation/uri/x;

    move-result-object v1

    return-object v1

    :pswitch_22
    new-instance v3, Lcom/twitter/app/legacy/list/i;

    iget-object v6, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->l:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/twitter/app/common/f0;

    iget-object v6, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->i:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/twitter/app/common/util/o;

    iget-object v6, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->h:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/twitter/app/common/util/e;

    iget-object v6, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->e:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lcom/twitter/util/di/scope/e;

    iget-object v6, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->H:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lcom/twitter/network/navigation/uri/x;

    iget-object v6, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->I:Lcom/twitter/app/di/app/DaggerTwApplOG$p01$a;

    invoke-virtual {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$p01$a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Landroid/view/LayoutInflater;

    iget-object v6, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->c:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    invoke-static {v6}, Lcom/twitter/android/broadcast/di/view/f;->h(Landroid/app/Activity;)Lcom/twitter/app/common/inject/k;

    move-result-object v13

    iget-object v6, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->d:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-static {v6}, Lcom/twitter/accounttaxonomy/core/di/c;->d(Landroidx/fragment/app/Fragment;)Lcom/twitter/app/common/inject/InjectedFragment;

    move-result-object v14

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->K:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->L:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/twitter/analytics/feature/model/p1;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/twitter/media/av/autoplay/b;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->R:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/twitter/repository/common/datasource/o;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->Q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lcom/twitter/util/android/s;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->Q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lcom/twitter/repository/common/h;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->S:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lcom/twitter/list/j;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$n01;->n:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Lcom/twitter/list/d;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->k:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Landroid/os/Bundle;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->T:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Lcom/twitter/ui/list/q0;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->U:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Lcom/twitter/ui/list/b;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->Y:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lcom/twitter/app/legacy/list/t;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->Z:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Lcom/twitter/ui/list/j;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b9:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, Lcom/twitter/metrics/m;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$n01;->C:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, Lcom/twitter/ui/list/r;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->a0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v1

    check-cast v31, Landroidx/recyclerview/widget/RecyclerView$n;

    move-object v6, v3

    invoke-direct/range {v6 .. v31}, Lcom/twitter/app/legacy/list/i;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/app/common/util/o;Lcom/twitter/app/common/util/e;Lcom/twitter/util/di/scope/e;Lcom/twitter/network/navigation/uri/x;Landroid/view/LayoutInflater;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/inject/InjectedFragment;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/media/av/autoplay/b;Lcom/twitter/repository/common/datasource/o;Lcom/twitter/util/android/s;Lcom/twitter/repository/common/h;Lcom/twitter/list/j;Lcom/twitter/list/d;Landroid/os/Bundle;Lcom/twitter/ui/list/q0;Lcom/twitter/ui/list/b;Lcom/twitter/app/legacy/list/t;Lcom/twitter/ui/list/j;Lcom/twitter/metrics/m;Lcom/twitter/ui/list/r;Landroidx/recyclerview/widget/RecyclerView$n;)V

    return-object v3

    :pswitch_23
    new-instance v2, Lcom/twitter/users/legacy/UsersContentViewProvider;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->b0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v33, v3

    check-cast v33, Lcom/twitter/app/legacy/list/i;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$n01;->s:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v34, v3

    check-cast v34, Lcom/twitter/safetymode/common/d;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$n01;->p:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v35, v3

    check-cast v35, Lcom/twitter/repository/l;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$n01;->r:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v36, v3

    check-cast v36, Lcom/twitter/util/rx/n;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->t:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v37, v3

    check-cast v37, Lcom/twitter/app/common/y;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->r:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v38, v3

    check-cast v38, Lcom/twitter/app/common/activity/b;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->c0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v39, v3

    check-cast v39, Lcom/twitter/tweet/action/actions/p;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->q5:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v40, v1

    check-cast v40, Lcom/twitter/incomingfriendships/b;

    move-object/from16 v32, v2

    invoke-direct/range {v32 .. v40}, Lcom/twitter/users/legacy/UsersContentViewProvider;-><init>(Lcom/twitter/app/legacy/list/i;Lcom/twitter/safetymode/common/d;Lcom/twitter/repository/l;Lcom/twitter/util/rx/n;Lcom/twitter/app/common/y;Lcom/twitter/app/common/activity/b;Lcom/twitter/tweet/action/actions/p;Lcom/twitter/incomingfriendships/b;)V

    return-object v2

    :pswitch_24
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->d0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/users/legacy/UsersContentViewProvider;

    iget-object v1, v1, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_25
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->e0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/legacy/list/y;

    iget-object v1, v1, Lcom/twitter/app/legacy/list/y;->p:Lcom/twitter/ui/list/a0;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_26
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->f0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/rx/q;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->T:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/list/q0;

    invoke-static {v1, v2}, Lcom/twitter/ui/list/l;->d(Lcom/twitter/util/rx/q;Lcom/twitter/ui/list/q0;)Lcom/twitter/ui/list/p0;

    move-result-object v1

    return-object v1

    :pswitch_27
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->g0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/list/p0;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/automated/di/c;->i(Lcom/twitter/ui/list/p0;)Ljava/util/Set;

    move-result-object v1

    return-object v1

    :pswitch_28
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/q;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->B:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/g0;

    invoke-static {v1, v2}, Lcom/twitter/analytics/tracking/di/app/c;->j(Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;)Lcom/twitter/weaver/databinding/plugins/threading/a;

    move-result-object v1

    return-object v1

    :pswitch_29
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/e0;->a()V

    sget-object v1, Lcom/twitter/weaver/tracing/a;->a:Lcom/twitter/weaver/tracing/a;

    return-object v1

    :pswitch_2a
    sget-object v1, Lcom/google/common/collect/r0;->g:Lcom/google/common/collect/r0;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f0;->d(Lcom/google/common/collect/x;)Lcom/twitter/weaver/j;

    move-result-object v1

    return-object v1

    :pswitch_2b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/common/collect/r0;->g:Lcom/google/common/collect/r0;

    invoke-static {v1}, Lcom/twitter/analytics/ces/service/di/app/d;->d(Lcom/google/common/collect/x;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/e0;->c(Ljava/util/HashMap;)Lcom/twitter/weaver/h;

    move-result-object v1

    return-object v1

    :pswitch_2c
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/q;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->B:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/g0;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$n01;->u:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/cache/a;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->C:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/databinding/plugins/a;

    iget-object v6, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->D:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/weaver/databinding/plugins/a;

    invoke-static {v4, v6}, Lcom/google/common/collect/y;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/y;

    move-result-object v4

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->e:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/di/scope/e;

    invoke-static {v5, v1, v2, v3, v4}, Lcom/twitter/analytics/tracking/di/app/b;->m(Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/google/common/collect/y;)Lcom/twitter/weaver/k0;

    move-result-object v1

    return-object v1

    :pswitch_2d
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->E:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/i0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/android/broadcast/di/view/b0;->a(Lcom/twitter/weaver/i0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/weaver/view/d;

    move-result-object v1

    return-object v1

    :pswitch_2e
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/view/c;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f0;->b(Lcom/twitter/weaver/view/c;)V

    return-object v1

    :pswitch_2f
    invoke-static {}, Lcom/twitter/app/common/inject/view/w;->a()V

    :pswitch_30
    return-object v3

    :pswitch_31
    invoke-static {}, Lcom/twitter/app/common/inject/view/k;->a()V

    return-object v3

    :pswitch_32
    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$p01;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/z;->c(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    return-object v1

    :pswitch_33
    invoke-static {}, Lcom/twitter/android/di/a;->a()Lcom/twitter/app/common/t;

    move-result-object v1

    return-object v1

    :pswitch_34
    new-instance v1, Lcom/twitter/app/common/navigation/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->g:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/activity/d;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->s:Ldagger/internal/e;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v3

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->p:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/app/common/navigation/b;-><init>(Lcom/twitter/app/common/activity/d;Ldagger/a;Lcom/twitter/app/common/inject/view/f;)V

    return-object v1

    :pswitch_35
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/core/di/b;->b(Landroid/app/Activity;)Lcom/twitter/app/common/inject/view/f;

    move-result-object v1

    return-object v1

    :pswitch_36
    new-instance v1, Lcom/twitter/app/common/activity/c;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->p:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/activity/c;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/inject/view/f;)V

    return-object v1

    :pswitch_37
    invoke-static {}, Lcom/twitter/app/common/navigation/g;->a()V

    return-object v3

    :pswitch_38
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->m:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/navigation/d;

    invoke-static {v1}, Lcom/twitter/app/common/navigation/g;->b(Lcom/twitter/app/common/navigation/d;)Lcom/twitter/app/common/navigation/f;

    move-result-object v1

    return-object v1

    :pswitch_39
    new-instance v1, Lcom/twitter/app/common/activity/u;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->n:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/activity/u;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    return-object v1

    :pswitch_3a
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/t;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/activity/c;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/p0;->a(Lcom/twitter/app/common/activity/t;Lcom/twitter/app/common/activity/c;)Lcom/twitter/app/common/activity/b;

    move-result-object v1

    return-object v1

    :pswitch_3b
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v1, Lcom/twitter/app/common/inject/view/e0;->d:Lcom/twitter/app/common/f0;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_3c
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v1, Lcom/twitter/app/common/inject/view/e0;->c:Landroid/os/Bundle;

    return-object v1

    :pswitch_3d
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    check-cast v1, Lcom/twitter/app/common/util/g0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/app/common/inject/view/e;->b(Lcom/twitter/app/common/util/g0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/app/common/util/o;

    move-result-object v1

    return-object v1

    :pswitch_3e
    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/e;->l(Lcom/twitter/app/common/util/e;Landroid/app/Activity;)Lcom/twitter/app/common/util/e;

    move-result-object v1

    return-object v1

    :pswitch_3f
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/util/o;

    new-instance v3, Lcom/twitter/app/common/inject/view/b;

    invoke-direct {v3, v1, v2}, Lcom/twitter/app/common/inject/view/b;-><init>(Lcom/twitter/app/common/util/e;Lcom/twitter/app/common/util/o;)V

    return-object v3

    :pswitch_40
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->j:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/rx/q;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->k:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->e:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    new-instance v4, Lcom/twitter/app/common/inject/state/d;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/app/common/inject/state/d;-><init>(Lcom/twitter/util/rx/q;Landroid/os/Bundle;Lcom/twitter/util/di/scope/e;)V

    return-object v4

    :pswitch_41
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$n01;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/g;

    invoke-static {v1}, Lcom/twitter/android/analytics/di/b;->b(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v1

    return-object v1

    :pswitch_42
    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$p01;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/explore/d;->b(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    return-object v1

    :pswitch_43
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v1, Lcom/twitter/app/common/inject/view/e0;->b:Landroidx/fragment/app/Fragment;

    return-object v1

    :pswitch_44
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v1, Lcom/twitter/app/common/inject/view/e0;->a:Landroid/app/Activity;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_45
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->d:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dc:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/args/a;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/args/d;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p01;->f:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/rx/q;

    invoke-static {v1, v3, v4, v2, v5}, Lcom/twitter/android/av/di/app/q0;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/args/a;Lcom/twitter/app/common/args/d;Lcom/twitter/util/rx/q;)Lcom/twitter/app/common/activity/i;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_30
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
.end method
