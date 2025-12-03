.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$t5;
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

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$r5;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$t5;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$r5;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$t5;

    iput p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;->e:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-class v1, Lcom/twitter/app/bookmarks/folders/edit/di/EditFolderViewSubgraph$BindingDeclarations;

    const-class v2, Lcom/twitter/app/bookmarks/di/view/BookmarkFolderViewBindersSubgraph$BindingDeclarations;

    const-string v3, "factory"

    const-string v4, "EditText"

    const-string v5, "FolderList"

    const-string v6, "FolderListStub"

    const-string v7, "FolderTimeline"

    const-string v8, "FolderTimelineStub"

    const-string v9, "FolderEmptyStub"

    const-string v10, "FolderEmpty"

    const-string v11, "FolderEditStub"

    const-string v12, "FolderEdit"

    const-string v13, "FolderCreateStub"

    const-string v14, "FolderCreate"

    const-string v15, "BookmarkFolderFab"

    move-object/from16 v16, v2

    const-string v2, "BookmarkFolder"

    move-object/from16 v17, v3

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$r5;

    const/16 v18, 0x0

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    move-object/from16 v21, v3

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$t5;

    move-object/from16 v22, v4

    iget v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;->e:I

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v4}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    new-instance v2, Lcom/twitter/screenshot/detector/g;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Qs:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/screenshot/detector/b;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->t0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/f0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->o0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/ui/r;

    invoke-direct {v2, v1, v4, v3}, Lcom/twitter/screenshot/detector/g;-><init>(Lcom/twitter/screenshot/detector/b;Lcom/twitter/app/common/f0;Lcom/twitter/util/ui/r;)V

    return-object v2

    :pswitch_1
    new-instance v1, Lcom/twitter/app/common/activity/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->v0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/activity/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    return-object v1

    :pswitch_2
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->l0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/view/c;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f0;->b(Lcom/twitter/weaver/view/c;)V

    return-object v1

    :pswitch_3
    invoke-static {}, Lcom/twitter/app/common/inject/view/w;->a()V

    :pswitch_4
    return-object v18

    :pswitch_5
    invoke-static {}, Lcom/twitter/app/common/inject/view/k;->a()V

    return-object v18

    :pswitch_6
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$t5;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/z;->c(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    return-object v1

    :pswitch_7
    new-instance v1, Lcom/twitter/app/common/activity/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->E:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/activity/c;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/inject/view/f;)V

    return-object v1

    :pswitch_8
    invoke-static {}, Lcom/twitter/app/common/navigation/g;->a()V

    return-object v18

    :pswitch_9
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->u0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/navigation/d;

    invoke-static {v1}, Lcom/twitter/app/common/navigation/g;->b(Lcom/twitter/app/common/navigation/d;)Lcom/twitter/app/common/navigation/f;

    move-result-object v1

    return-object v1

    :pswitch_a
    new-instance v1, Lcom/twitter/app/common/activity/u;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->v0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/activity/u;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    return-object v1

    :pswitch_b
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->w0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/t;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->x0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/activity/c;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/p0;->a(Lcom/twitter/app/common/activity/t;Lcom/twitter/app/common/activity/c;)Lcom/twitter/app/common/activity/b;

    move-result-object v1

    return-object v1

    :pswitch_c
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v1, Lcom/twitter/app/common/inject/view/e0;->d:Lcom/twitter/app/common/f0;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_d
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v1, Lcom/twitter/app/common/inject/view/e0;->c:Landroid/os/Bundle;

    return-object v1

    :pswitch_e
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->x:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    check-cast v1, Lcom/twitter/app/common/util/g0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->z:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/app/common/inject/view/e;->b(Lcom/twitter/app/common/util/g0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/app/common/util/o;

    move-result-object v1

    return-object v1

    :pswitch_f
    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/e;->l(Lcom/twitter/app/common/util/e;Landroid/app/Activity;)Lcom/twitter/app/common/util/e;

    move-result-object v1

    return-object v1

    :pswitch_10
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->p0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->q0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/util/o;

    new-instance v3, Lcom/twitter/app/common/inject/view/b;

    invoke-direct {v3, v1, v2}, Lcom/twitter/app/common/inject/view/b;-><init>(Lcom/twitter/app/common/util/e;Lcom/twitter/app/common/util/o;)V

    return-object v3

    :pswitch_11
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->r0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/rx/q;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->s0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->z:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    new-instance v4, Lcom/twitter/app/common/inject/state/d;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/app/common/inject/state/d;-><init>(Lcom/twitter/util/rx/q;Landroid/os/Bundle;Lcom/twitter/util/di/scope/e;)V

    return-object v4

    :pswitch_12
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->T:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/q;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->h0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/g0;

    invoke-static {v1, v2}, Lcom/twitter/analytics/tracking/di/app/c;->j(Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;)Lcom/twitter/weaver/databinding/plugins/threading/a;

    move-result-object v1

    return-object v1

    :pswitch_13
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/e0;->a()V

    sget-object v1, Lcom/twitter/weaver/tracing/a;->a:Lcom/twitter/weaver/tracing/a;

    return-object v1

    :pswitch_14
    invoke-static {}, Lcom/twitter/android/analytics/di/app/a;->b()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_15
    invoke-static {}, Lcom/twitter/android/av/dock/di/dock/b;->l()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_16
    invoke-static {}, Lcom/twitter/account/di/app/e;->i()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_17
    invoke-static {}, Lcom/twitter/android/av/di/app/q0;->k()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_18
    invoke-static {}, Lcom/twitter/android/av/di/app/p0;->j()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_19
    invoke-static {}, Lcom/twitter/analytics/pct/di/app/a;->n()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_1a
    invoke-static {}, Lcom/twitter/android/av/di/app/l0;->h()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_1b
    invoke-static {}, Lcom/twitter/android/av/di/app/j0;->h()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_1c
    invoke-static {}, Lcom/twitter/android/av/di/app/i0;->i()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_1d
    invoke-static {}, Lcom/twitter/account/di/app/d;->o()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_1e
    invoke-static {}, Lcom/twitter/account/di/app/c;->k()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_1f
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->j()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_20
    invoke-static {}, Lcom/twitter/account/phone/g;->h()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xd

    invoke-static {v1}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v1

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->U:Ldagger/internal/e;

    invoke-virtual {v1, v2, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->V:Ldagger/internal/e;

    invoke-virtual {v1, v15, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->W:Ldagger/internal/e;

    invoke-virtual {v1, v14, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->X:Ldagger/internal/e;

    invoke-virtual {v1, v13, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->Y:Ldagger/internal/e;

    invoke-virtual {v1, v12, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->Z:Ldagger/internal/e;

    invoke-virtual {v1, v11, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->a0:Ldagger/internal/e;

    invoke-virtual {v1, v10, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->b0:Ldagger/internal/e;

    invoke-virtual {v1, v9, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->c0:Ldagger/internal/e;

    invoke-virtual {v1, v7, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->d0:Ldagger/internal/e;

    invoke-virtual {v1, v8, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->e0:Ldagger/internal/e;

    invoke-virtual {v1, v5, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->f0:Ldagger/internal/e;

    invoke-virtual {v1, v6, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->g0:Ldagger/internal/e;

    move-object/from16 v4, v22

    invoke-virtual {v1, v4, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v1}, Lcom/google/common/collect/x$a;->b()Lcom/google/common/collect/x;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f0;->d(Lcom/google/common/collect/x;)Lcom/twitter/weaver/j;

    move-result-object v1

    return-object v1

    :pswitch_22
    invoke-static {}, Lcom/twitter/android/analytics/di/b;->c()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_23
    new-instance v2, Lcom/twitter/util/ui/a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v2, v1}, Lcom/twitter/util/ui/a;-><init>(Landroid/content/Context;)V

    return-object v2

    :pswitch_24
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/f;->f()Lio/reactivex/subjects/b;

    move-result-object v1

    return-object v1

    :pswitch_25
    new-instance v1, Lcom/twitter/app/bookmarks/folders/list/a;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->l6()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->N:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/subjects/b;

    move-object/from16 v4, v21

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$r5;->s:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/bookmarks/navigation/b;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/app/bookmarks/folders/list/a;-><init>(Lcom/twitter/app/common/inject/k;Lio/reactivex/subjects/b;Lcom/twitter/bookmarks/navigation/b;)V

    return-object v1

    :pswitch_26
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a$g;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a$g;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;)V

    return-object v1

    :pswitch_27
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->Q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/bookmarks/folders/list/f$b;

    invoke-static {v1}, Lcom/twitter/app/bookmarks/folders/list/di/c;->a(Lcom/twitter/app/bookmarks/folders/list/f$b;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_28
    invoke-static {}, Lcom/twitter/account/di/app/d;->c()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_29
    new-instance v1, Lcom/twitter/bookmarks/ui/a;

    move-object/from16 v2, v20

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->oi:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/rx/n;

    invoke-direct {v1, v2}, Lcom/twitter/bookmarks/ui/a;-><init>(Lcom/twitter/util/rx/n;)V

    return-object v1

    :pswitch_2a
    move-object/from16 v2, v20

    new-instance v4, Lcom/twitter/bookmarks/ui/l;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->T:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/bookmarks/data/s;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/android/a0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->z:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-direct {v4, v2, v1, v3}, Lcom/twitter/bookmarks/ui/l;-><init>(Lcom/twitter/bookmarks/data/s;Lcom/twitter/util/android/a0;Lcom/twitter/util/di/scope/e;)V

    return-object v4

    :pswitch_2b
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/core/di/b;->b(Landroid/app/Activity;)Lcom/twitter/app/common/inject/view/f;

    move-result-object v1

    return-object v1

    :pswitch_2c
    invoke-static {}, Lcom/twitter/android/di/a;->a()Lcom/twitter/app/common/t;

    move-result-object v1

    return-object v1

    :pswitch_2d
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$t5;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/explore/d;->b(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    return-object v1

    :pswitch_2e
    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->x:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dc:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/common/args/a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/args/d;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->B:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/rx/q;

    invoke-static {v2, v4, v5, v1, v3}, Lcom/twitter/android/av/di/app/q0;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/args/a;Lcom/twitter/app/common/args/d;Lcom/twitter/util/rx/q;)Lcom/twitter/app/common/activity/i;

    move-result-object v1

    return-object v1

    :pswitch_2f
    new-instance v1, Lcom/twitter/app/common/navigation/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/activity/d;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->D:Ldagger/internal/e;

    invoke-static {v4}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v4

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->E:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v1, v2, v4, v3}, Lcom/twitter/app/common/navigation/b;-><init>(Lcom/twitter/app/common/activity/d;Ldagger/a;Lcom/twitter/app/common/inject/view/f;)V

    return-object v1

    :pswitch_30
    move-object/from16 v2, v20

    new-instance v4, Lcom/twitter/bookmarks/ui/e;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->d:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/app/Activity;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->F:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/twitter/app/common/y;

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->T:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/twitter/bookmarks/data/s;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/twitter/util/android/a0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/ui/toasts/manager/e;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->m:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/bookmarks/ui/j;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/subscriptions/features/api/c;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->li:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/util/rx/n;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->z:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/util/di/scope/e;

    move-object v5, v4

    invoke-direct/range {v5 .. v14}, Lcom/twitter/bookmarks/ui/e;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/bookmarks/data/s;Lcom/twitter/util/android/a0;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/bookmarks/ui/j;Lcom/twitter/subscriptions/features/api/c;Lcom/twitter/util/rx/n;Lcom/twitter/util/di/scope/e;)V

    return-object v4

    :pswitch_31
    move-object/from16 v4, v21

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$r5;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/g;

    invoke-static {v1}, Lcom/twitter/android/analytics/di/b;->b(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v1

    return-object v1

    :pswitch_32
    move-object/from16 v2, v20

    new-instance v4, Lcom/twitter/bookmarks/ui/n;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->T:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/bookmarks/data/s;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/android/a0;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->m:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/bookmarks/ui/j;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->z:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-direct {v4, v2, v1, v5, v3}, Lcom/twitter/bookmarks/ui/n;-><init>(Lcom/twitter/bookmarks/data/s;Lcom/twitter/util/android/a0;Lcom/twitter/bookmarks/ui/j;Lcom/twitter/util/di/scope/e;)V

    return-object v4

    :pswitch_33
    move-object/from16 v2, v20

    new-instance v1, Lcom/twitter/bookmarks/ui/g;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->A:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/twitter/bookmarks/ui/n;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->G:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/twitter/bookmarks/ui/e;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->H:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/twitter/bookmarks/ui/l;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->I:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/bookmarks/ui/a;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/subscriptions/features/api/c;

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Lcom/twitter/bookmarks/ui/g;-><init>(Lcom/twitter/bookmarks/ui/n;Lcom/twitter/bookmarks/ui/e;Lcom/twitter/bookmarks/ui/l;Lcom/twitter/bookmarks/ui/a;Lcom/twitter/subscriptions/features/api/c;)V

    return-object v1

    :pswitch_34
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v1, Lcom/twitter/app/common/inject/view/e0;->b:Landroidx/fragment/app/Fragment;

    return-object v1

    :pswitch_35
    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->l6()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v2}, Lcom/twitter/android/av/dock/di/dock/b;->o(Lcom/twitter/app/common/inject/k;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/d0;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/av/di/app/n0;->b(Landroidx/fragment/app/d0;)Lcom/twitter/app/common/dialog/h;

    move-result-object v1

    return-object v1

    :pswitch_36
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a$f;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a$f;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;)V

    return-object v1

    :pswitch_37
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->K:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/bookmarks/folders/folder/f$b;

    invoke-static {v1}, Lcom/twitter/app/bookmarks/folders/folder/di/c;->a(Lcom/twitter/app/bookmarks/folders/folder/f$b;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_38
    invoke-static {}, Lcom/twitter/android/av/di/app/o0;->d()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_39
    invoke-static {}, Lcom/twitter/android/av/di/app/k0;->c()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_3a
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a$e;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a$e;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;)V

    return-object v1

    :pswitch_3b
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->t:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/bookmarks/folders/empty/b$a;

    invoke-static {v1}, Lcom/twitter/app/bookmarks/folders/empty/di/c;->a(Lcom/twitter/app/bookmarks/folders/empty/b$a;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_3c
    invoke-static/range {v19 .. v19}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/bookmarks/folders/edit/di/EditFolderViewSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/twitter/app/bookmarks/folders/edit/EditFolderViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    sget-object v2, Lcom/twitter/app/bookmarks/folders/edit/di/a;->f:Lcom/twitter/app/bookmarks/folders/edit/di/a;

    invoke-static {v1, v2}, Lcom/twitter/weaver/base/o;->b(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_3d
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a$d;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a$d;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;)V

    return-object v1

    :pswitch_3e
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/bookmarks/folders/edit/d$a;

    invoke-static/range {v19 .. v19}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/bookmarks/folders/edit/di/EditFolderViewSubgraph$BindingDeclarations;

    move-object/from16 v4, v17

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/app/bookmarks/folders/edit/di/b;

    invoke-direct {v2, v1}, Lcom/twitter/app/bookmarks/folders/edit/di/b;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_3f
    invoke-static {}, Lcom/twitter/account/di/app/b;->c()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_40
    move-object/from16 v2, v20

    new-instance v8, Lcom/twitter/bookmarks/ui/j;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->l6()Lcom/twitter/app/common/inject/k;

    move-result-object v3

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/toasts/manager/e;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->P:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/config/b;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/util/prefs/i;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->oi:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/util/rx/n;

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/twitter/bookmarks/ui/j;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/util/config/b;Lcom/twitter/util/prefs/i;Lcom/twitter/util/rx/n;)V

    return-object v8

    :pswitch_41
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a$c;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a$c;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;)V

    return-object v1

    :pswitch_42
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->n:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/bookmarks/folders/create/d$a;

    invoke-static {v1}, Lcom/twitter/app/bookmarks/folders/create/di/c;->a(Lcom/twitter/app/bookmarks/folders/create/d$a;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_43
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a$b;

    invoke-direct {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a$b;-><init>()V

    return-object v1

    :pswitch_44
    move-object/from16 v4, v17

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->k:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/bookmarks/folders/c$a;

    invoke-static/range {v16 .. v16}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/bookmarks/di/view/BookmarkFolderViewBindersSubgraph$BindingDeclarations;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/app/bookmarks/di/view/f;

    invoke-direct {v2, v1}, Lcom/twitter/app/bookmarks/di/view/f;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_45
    new-instance v1, Lcom/twitter/subscriptions/ui/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->f:Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    invoke-direct {v1, v2}, Lcom/twitter/subscriptions/ui/a;-><init>(Landroid/content/res/Resources;)V

    return-object v1

    :pswitch_46
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/account/di/app/d;->m(Landroid/app/Activity;)Landroid/content/res/Resources;

    move-result-object v1

    return-object v1

    :pswitch_47
    new-instance v1, Lcom/twitter/subscriptions/ui/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->f:Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->g:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/subscriptions/ui/a;

    invoke-direct {v1, v2, v3}, Lcom/twitter/subscriptions/ui/b;-><init>(Landroid/content/res/Resources;Lcom/twitter/subscriptions/ui/a;)V

    return-object v1

    :pswitch_48
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a$a;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;)V

    return-object v1

    :pswitch_49
    move-object/from16 v4, v17

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->i:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/bookmarks/folders/g$a;

    invoke-static/range {v16 .. v16}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/bookmarks/di/view/BookmarkFolderViewBindersSubgraph$BindingDeclarations;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/app/bookmarks/di/view/e;

    invoke-direct {v2, v1}, Lcom/twitter/app/bookmarks/di/view/e;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_4a
    move-object/from16 v4, v22

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xd

    invoke-static {v1}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v1

    new-instance v0, Lcom/twitter/weaver/di/view/a;

    const-class v4, Lcom/twitter/weaver/base/WeaverViewDelegateBinder;

    invoke-direct {v0, v4, v2}, Lcom/twitter/weaver/di/view/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->j:Ldagger/internal/e;

    invoke-static {v1, v0, v2, v4, v15}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->l:Ldagger/internal/e;

    invoke-static {v1, v0, v2, v4, v14}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->o:Ldagger/internal/e;

    const-class v14, Lcom/twitter/weaver/base/WeaverViewStubDelegateBinder;

    invoke-static {v1, v0, v2, v14, v13}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->p:Ldagger/internal/e;

    invoke-static {v1, v0, v2, v4, v12}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->r:Ldagger/internal/e;

    invoke-static {v1, v0, v2, v14, v11}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->s:Ldagger/internal/e;

    invoke-static {v1, v0, v2, v4, v10}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->u:Ldagger/internal/e;

    invoke-static {v1, v0, v2, v14, v9}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->v:Ldagger/internal/e;

    invoke-static {v1, v0, v2, v14, v8}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->w:Ldagger/internal/e;

    invoke-static {v1, v0, v2, v4, v7}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->L:Ldagger/internal/e;

    invoke-static {v1, v0, v2, v14, v6}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->M:Ldagger/internal/e;

    invoke-static {v1, v0, v2, v4, v5}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->R:Ldagger/internal/e;

    move-object/from16 v5, v22

    invoke-static {v1, v0, v2, v4, v5}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->S:Ldagger/internal/e;

    invoke-virtual {v1, v0, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v1}, Lcom/google/common/collect/x$a;->b()Lcom/google/common/collect/x;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/analytics/ces/service/di/app/d;->d(Lcom/google/common/collect/x;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/e0;->c(Ljava/util/HashMap;)Lcom/twitter/weaver/h;

    move-result-object v0

    return-object v0

    :pswitch_4b
    move-object/from16 v4, v21

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->T:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/q;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->h0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/g0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$r5;->j:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/cache/a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->i0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/databinding/plugins/a;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->j0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/databinding/plugins/a;

    invoke-static {v4, v5}, Lcom/google/common/collect/y;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/y;

    move-result-object v4

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->z:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-static {v3, v0, v1, v2, v4}, Lcom/twitter/analytics/tracking/di/app/b;->m(Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/google/common/collect/y;)Lcom/twitter/weaver/k0;

    move-result-object v0

    return-object v0

    :pswitch_4c
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->k0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/i0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->z:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    invoke-static {v0, v1}, Lcom/twitter/android/broadcast/di/view/b0;->a(Lcom/twitter/weaver/i0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/weaver/view/d;

    move-result-object v0

    return-object v0

    :pswitch_4d
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v0, v0, Lcom/twitter/app/common/inject/view/e0;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4e
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/account/di/app/e;->p(Landroid/app/Activity;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0

    :pswitch_4f
    new-instance v0, Lcom/twitter/app/common/inject/view/g0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->l0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/view/c;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/common/inject/view/g0;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/weaver/view/c;)V

    return-object v0

    :pswitch_50
    move-object/from16 v4, v21

    new-instance v0, Lcom/twitter/app/bookmarks/folders/tab/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->m0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/inject/view/g0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$r5;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/bookmarks/folders/navigation/c;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/bookmarks/folders/tab/a;-><init>(Lcom/twitter/app/common/inject/view/g0;Lcom/twitter/app/bookmarks/folders/navigation/c;)V

    return-object v0

    :pswitch_51
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->n0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/o;

    new-instance v1, Lcom/twitter/app/common/inject/view/i0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->l0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/view/c;

    invoke-direct {v1, v2}, Lcom/twitter/app/common/inject/view/i0;-><init>(Lcom/twitter/weaver/view/c;)V

    invoke-static {v0, v1}, Lcom/twitter/app/common/inject/view/f0;->a(Lcom/twitter/app/common/o;Lcom/twitter/app/common/inject/view/i0;)Lcom/twitter/util/ui/r;

    move-result-object v0

    return-object v0

    :pswitch_52
    invoke-static {}, Lcom/twitter/accounttaxonomy/core/di/b;->j()Lio/reactivex/subjects/e;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
