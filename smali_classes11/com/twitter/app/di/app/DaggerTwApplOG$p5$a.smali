.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$p5$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$p5;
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

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$n5;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$p5;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$n5;Lcom/twitter/app/di/app/DaggerTwApplOG$p5;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$p5$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$p5$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$p5$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$n5;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$p5$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$p5;

    iput p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$p5$a;->e:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "EditText"

    const-string v2, "FolderList"

    const-string v3, "FolderListStub"

    const-string v4, "FolderTimeline"

    const-string v5, "FolderTimelineStub"

    const-string v6, "FolderEmptyStub"

    const-string v7, "FolderEmpty"

    const-string v8, "FolderCreateStub"

    const-string v9, "FolderCreate"

    const-string v10, "factory"

    const-string v11, "BookmarkFolderSheet"

    iget-object v12, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p5$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$n5;

    const-class v13, Lcom/twitter/app/bookmarks/folders/dialog/di/BookmarkFolderSheetViewObjectGraph$BindingDeclarations;

    iget-object v14, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p5$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v15, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p5$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    move-object/from16 v16, v10

    iget-object v10, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p5$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$p5;

    move-object/from16 v17, v14

    iget v14, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p5$a;->e:I

    packed-switch v14, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v14}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    new-instance v1, Lcom/twitter/app/common/activity/a;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->o0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/activity/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    return-object v1

    :pswitch_1
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->e0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/view/c;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f0;->b(Lcom/twitter/weaver/view/c;)V

    return-object v1

    :pswitch_2
    invoke-static {}, Lcom/twitter/app/common/inject/view/w;->a()V

    const/4 v1, 0x0

    return-object v1

    :pswitch_3
    const/4 v1, 0x0

    return-object v1

    :pswitch_4
    const/4 v1, 0x0

    return-object v1

    :pswitch_5
    const/4 v1, 0x0

    return-object v1

    :pswitch_6
    const/4 v1, 0x0

    invoke-static {}, Lcom/twitter/app/common/inject/view/k;->a()V

    return-object v1

    :pswitch_7
    invoke-static {v10}, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$p5;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/z;->c(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    return-object v1

    :pswitch_8
    new-instance v1, Lcom/twitter/app/common/activity/c;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->z:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/activity/c;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/inject/view/f;)V

    return-object v1

    :pswitch_9
    invoke-static {}, Lcom/twitter/app/common/navigation/g;->a()V

    const/4 v1, 0x0

    return-object v1

    :pswitch_a
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->n0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/navigation/d;

    invoke-static {v1}, Lcom/twitter/app/common/navigation/g;->b(Lcom/twitter/app/common/navigation/d;)Lcom/twitter/app/common/navigation/f;

    move-result-object v1

    return-object v1

    :pswitch_b
    new-instance v1, Lcom/twitter/app/common/activity/u;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->o0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/activity/u;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    return-object v1

    :pswitch_c
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->p0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/t;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->q0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/activity/c;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/p0;->a(Lcom/twitter/app/common/activity/t;Lcom/twitter/app/common/activity/c;)Lcom/twitter/app/common/activity/b;

    move-result-object v1

    return-object v1

    :pswitch_d
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v1, Lcom/twitter/app/common/inject/view/e0;->d:Lcom/twitter/app/common/f0;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_e
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v1, Lcom/twitter/app/common/inject/view/e0;->c:Landroid/os/Bundle;

    return-object v1

    :pswitch_f
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->i:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    check-cast v1, Lcom/twitter/app/common/util/g0;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/app/common/inject/view/e;->b(Lcom/twitter/app/common/util/g0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/app/common/util/o;

    move-result-object v1

    return-object v1

    :pswitch_10
    iget-object v1, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/e;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/e;->l(Lcom/twitter/app/common/util/e;Landroid/app/Activity;)Lcom/twitter/app/common/util/e;

    move-result-object v1

    return-object v1

    :pswitch_11
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->i0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/e;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->j0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/util/o;

    new-instance v3, Lcom/twitter/app/common/inject/view/b;

    invoke-direct {v3, v1, v2}, Lcom/twitter/app/common/inject/view/b;-><init>(Lcom/twitter/app/common/util/e;Lcom/twitter/app/common/util/o;)V

    return-object v3

    :pswitch_12
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->k0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/rx/q;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->l0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    iget-object v3, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->u:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    new-instance v4, Lcom/twitter/app/common/inject/state/d;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/app/common/inject/state/d;-><init>(Lcom/twitter/util/rx/q;Landroid/os/Bundle;Lcom/twitter/util/di/scope/e;)V

    return-object v4

    :pswitch_13
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->P:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/q;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->a0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/g0;

    invoke-static {v1, v2}, Lcom/twitter/analytics/tracking/di/app/c;->j(Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;)Lcom/twitter/weaver/databinding/plugins/threading/a;

    move-result-object v1

    return-object v1

    :pswitch_14
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/e0;->a()V

    sget-object v1, Lcom/twitter/weaver/tracing/a;->a:Lcom/twitter/weaver/tracing/a;

    return-object v1

    :pswitch_15
    invoke-static {}, Lcom/twitter/android/analytics/di/app/a;->b()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_16
    invoke-static {}, Lcom/twitter/android/av/dock/di/dock/b;->l()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_17
    invoke-static {}, Lcom/twitter/account/di/app/e;->i()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_18
    invoke-static {}, Lcom/twitter/android/av/di/app/q0;->k()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_19
    invoke-static {}, Lcom/twitter/android/av/di/app/p0;->j()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_1a
    invoke-static {}, Lcom/twitter/analytics/pct/di/app/a;->n()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_1b
    invoke-static {}, Lcom/twitter/android/av/di/app/l0;->h()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_1c
    invoke-static {v13}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/bookmarks/folders/dialog/di/BookmarkFolderSheetViewObjectGraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v2, Lcom/twitter/weaver/p$a;

    invoke-direct {v2, v11}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/weaver/f0;

    new-instance v4, Lcom/twitter/weaver/y;

    const-class v5, Lcom/twitter/app/bookmarks/folders/dialog/BookmarkFolderSheetViewModel;

    const-string v6, ""

    invoke-direct {v4, v5, v6}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v4, v2, v1}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v3

    :pswitch_1d
    invoke-static {}, Lcom/twitter/account/di/app/d;->o()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_1e
    invoke-static {}, Lcom/twitter/account/di/app/c;->k()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_1f
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0xa

    invoke-static {v12}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v12

    iget-object v13, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->Q:Ldagger/internal/e;

    invoke-virtual {v12, v9, v13}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v9, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->R:Ldagger/internal/e;

    invoke-virtual {v12, v8, v9}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v8, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->S:Ldagger/internal/e;

    invoke-virtual {v12, v11, v8}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v8, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->T:Ldagger/internal/e;

    invoke-virtual {v12, v7, v8}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v7, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->U:Ldagger/internal/e;

    invoke-virtual {v12, v6, v7}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v6, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->V:Ldagger/internal/e;

    invoke-virtual {v12, v4, v6}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->W:Ldagger/internal/e;

    invoke-virtual {v12, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->X:Ldagger/internal/e;

    invoke-virtual {v12, v2, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->Y:Ldagger/internal/e;

    invoke-virtual {v12, v3, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->Z:Ldagger/internal/e;

    invoke-virtual {v12, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v12}, Lcom/google/common/collect/x$a;->b()Lcom/google/common/collect/x;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f0;->d(Lcom/google/common/collect/x;)Lcom/twitter/weaver/j;

    move-result-object v1

    return-object v1

    :pswitch_20
    invoke-static {}, Lcom/twitter/android/analytics/di/b;->c()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_21
    new-instance v1, Lcom/twitter/util/ui/a;

    iget-object v2, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/twitter/util/ui/a;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_22
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/f;->f()Lio/reactivex/subjects/b;

    move-result-object v1

    return-object v1

    :pswitch_23
    new-instance v1, Lcom/twitter/app/bookmarks/folders/list/a;

    invoke-virtual {v10}, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->l6()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    iget-object v3, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->J:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/subjects/b;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$n5;->l:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/bookmarks/navigation/b;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/app/bookmarks/folders/list/a;-><init>(Lcom/twitter/app/common/inject/k;Lio/reactivex/subjects/b;Lcom/twitter/bookmarks/navigation/b;)V

    return-object v1

    :pswitch_24
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$p5$a$e;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$p5$a$e;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p5$a;)V

    return-object v1

    :pswitch_25
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/bookmarks/folders/list/f$b;

    invoke-static {v1}, Lcom/twitter/app/bookmarks/folders/list/di/c;->a(Lcom/twitter/app/bookmarks/folders/list/f$b;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_26
    invoke-static {}, Lcom/twitter/account/di/app/d;->c()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_27
    invoke-static {}, Lcom/twitter/accounttaxonomy/core/di/b;->j()Lio/reactivex/subjects/e;

    move-result-object v1

    return-object v1

    :pswitch_28
    new-instance v1, Lcom/twitter/bookmarks/ui/a;

    move-object/from16 v2, v17

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->oi:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/rx/n;

    invoke-direct {v1, v2}, Lcom/twitter/bookmarks/ui/a;-><init>(Lcom/twitter/util/rx/n;)V

    return-object v1

    :pswitch_29
    move-object/from16 v2, v17

    new-instance v1, Lcom/twitter/bookmarks/ui/l;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->T:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/bookmarks/data/s;

    iget-object v3, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/android/a0;

    iget-object v4, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->u:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/bookmarks/ui/l;-><init>(Lcom/twitter/bookmarks/data/s;Lcom/twitter/util/android/a0;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_2a
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/core/di/b;->b(Landroid/app/Activity;)Lcom/twitter/app/common/inject/view/f;

    move-result-object v1

    return-object v1

    :pswitch_2b
    invoke-static {}, Lcom/twitter/android/di/a;->a()Lcom/twitter/app/common/t;

    move-result-object v1

    return-object v1

    :pswitch_2c
    invoke-static {v10}, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$p5;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/explore/d;->b(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    return-object v1

    :pswitch_2d
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v3, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dc:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/args/a;

    iget-object v4, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/args/d;

    iget-object v5, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->w:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/rx/q;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/twitter/android/av/di/app/q0;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/args/a;Lcom/twitter/app/common/args/d;Lcom/twitter/util/rx/q;)Lcom/twitter/app/common/activity/i;

    move-result-object v1

    return-object v1

    :pswitch_2e
    new-instance v1, Lcom/twitter/app/common/navigation/b;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/activity/d;

    iget-object v3, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->y:Ldagger/internal/e;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v3

    iget-object v4, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->z:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/app/common/navigation/b;-><init>(Lcom/twitter/app/common/activity/d;Ldagger/a;Lcom/twitter/app/common/inject/view/f;)V

    return-object v1

    :pswitch_2f
    move-object/from16 v2, v17

    new-instance v1, Lcom/twitter/bookmarks/ui/e;

    iget-object v3, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->c:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/app/Activity;

    iget-object v3, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->A:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/app/common/y;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->T:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/bookmarks/data/s;

    iget-object v3, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/util/android/a0;

    iget-object v3, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/toasts/manager/e;

    iget-object v4, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->e:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/twitter/bookmarks/ui/j;

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lcom/twitter/subscriptions/features/api/c;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->li:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/util/rx/n;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/util/di/scope/e;

    move-object v5, v1

    move-object v10, v3

    invoke-direct/range {v5 .. v14}, Lcom/twitter/bookmarks/ui/e;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/bookmarks/data/s;Lcom/twitter/util/android/a0;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/bookmarks/ui/j;Lcom/twitter/subscriptions/features/api/c;Lcom/twitter/util/rx/n;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_30
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$n5;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/g;

    invoke-static {v1}, Lcom/twitter/android/analytics/di/b;->b(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v1

    return-object v1

    :pswitch_31
    move-object/from16 v2, v17

    new-instance v1, Lcom/twitter/bookmarks/ui/n;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->T:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/bookmarks/data/s;

    iget-object v3, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/android/a0;

    iget-object v4, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->e:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/bookmarks/ui/j;

    iget-object v5, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->u:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/bookmarks/ui/n;-><init>(Lcom/twitter/bookmarks/data/s;Lcom/twitter/util/android/a0;Lcom/twitter/bookmarks/ui/j;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_32
    move-object/from16 v2, v17

    new-instance v1, Lcom/twitter/bookmarks/ui/g;

    iget-object v3, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->v:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/bookmarks/ui/n;

    iget-object v3, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->B:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/bookmarks/ui/e;

    iget-object v3, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->C:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/bookmarks/ui/l;

    iget-object v3, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->D:Ldagger/internal/e;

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

    :pswitch_33
    invoke-virtual {v10}, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->l6()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v2}, Lcom/twitter/android/av/dock/di/dock/b;->o(Lcom/twitter/app/common/inject/k;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/d0;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/av/di/app/n0;->b(Landroidx/fragment/app/d0;)Lcom/twitter/app/common/dialog/h;

    move-result-object v1

    return-object v1

    :pswitch_34
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$p5$a$d;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$p5$a$d;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p5$a;)V

    return-object v1

    :pswitch_35
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->G:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/bookmarks/folders/folder/f$b;

    invoke-static {v1}, Lcom/twitter/app/bookmarks/folders/folder/di/c;->a(Lcom/twitter/app/bookmarks/folders/folder/f$b;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_36
    invoke-static {}, Lcom/twitter/android/av/di/app/o0;->d()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_37
    invoke-static {}, Lcom/twitter/android/av/di/app/k0;->c()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_38
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$p5$a$c;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$p5$a$c;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p5$a;)V

    return-object v1

    :pswitch_39
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->p:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/bookmarks/folders/empty/b$a;

    invoke-static {v1}, Lcom/twitter/app/bookmarks/folders/empty/di/c;->a(Lcom/twitter/app/bookmarks/folders/empty/b$a;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_3a
    new-instance v1, Lcom/twitter/subscriptions/ui/a;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->k:Lcom/twitter/app/di/app/DaggerTwApplOG$p5$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$p5$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    invoke-direct {v1, v2}, Lcom/twitter/subscriptions/ui/a;-><init>(Landroid/content/res/Resources;)V

    return-object v1

    :pswitch_3b
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/account/di/app/d;->m(Landroid/app/Activity;)Landroid/content/res/Resources;

    move-result-object v1

    return-object v1

    :pswitch_3c
    new-instance v1, Lcom/twitter/subscriptions/ui/b;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->k:Lcom/twitter/app/di/app/DaggerTwApplOG$p5$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$p5$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    iget-object v3, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->l:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/subscriptions/ui/a;

    invoke-direct {v1, v2, v3}, Lcom/twitter/subscriptions/ui/b;-><init>(Landroid/content/res/Resources;Lcom/twitter/subscriptions/ui/a;)V

    return-object v1

    :pswitch_3d
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v1, Lcom/twitter/app/common/inject/view/e0;->b:Landroidx/fragment/app/Fragment;

    return-object v1

    :pswitch_3e
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->i:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/h0;->b(Landroidx/fragment/app/Fragment;)Lcom/twitter/app/common/dialog/o;

    move-result-object v1

    return-object v1

    :pswitch_3f
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$p5$a$b;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$p5$a$b;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p5$a;)V

    return-object v1

    :pswitch_40
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->n:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/bookmarks/folders/dialog/e$a;

    invoke-static {v13}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/bookmarks/folders/dialog/di/BookmarkFolderSheetViewObjectGraph$BindingDeclarations;

    move-object/from16 v3, v16

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/app/bookmarks/folders/dialog/di/a;

    invoke-direct {v2, v1}, Lcom/twitter/app/bookmarks/folders/dialog/di/a;-><init>(Lcom/twitter/app/bookmarks/folders/dialog/e$a;)V

    invoke-static {v2}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_41
    invoke-static {}, Lcom/twitter/account/di/app/b;->c()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_42
    move-object/from16 v2, v17

    new-instance v1, Lcom/twitter/bookmarks/ui/j;

    invoke-virtual {v10}, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->l6()Lcom/twitter/app/common/inject/k;

    move-result-object v3

    iget-object v4, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/toasts/manager/e;

    iget-object v5, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->P:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/config/b;

    iget-object v6, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->f:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/util/prefs/i;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->oi:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/util/rx/n;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/twitter/bookmarks/ui/j;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/util/config/b;Lcom/twitter/util/prefs/i;Lcom/twitter/util/rx/n;)V

    return-object v1

    :pswitch_43
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$p5$a$a;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$p5$a$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p5$a;)V

    return-object v1

    :pswitch_44
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/bookmarks/folders/create/d$a;

    invoke-static {v1}, Lcom/twitter/app/bookmarks/folders/create/di/c;->a(Lcom/twitter/app/bookmarks/folders/create/d$a;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_45
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0xa

    invoke-static {v12}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v12

    new-instance v13, Lcom/twitter/weaver/di/view/a;

    const-class v14, Lcom/twitter/weaver/base/WeaverViewDelegateBinder;

    invoke-direct {v13, v14, v9}, Lcom/twitter/weaver/di/view/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v9, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->g:Ldagger/internal/e;

    const-class v15, Lcom/twitter/weaver/base/WeaverViewStubDelegateBinder;

    invoke-static {v12, v13, v9, v15, v8}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v8

    iget-object v9, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->h:Ldagger/internal/e;

    invoke-static {v12, v8, v9, v14, v11}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v8

    iget-object v9, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->o:Ldagger/internal/e;

    invoke-static {v12, v8, v9, v14, v7}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v7

    iget-object v8, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->q:Ldagger/internal/e;

    invoke-static {v12, v7, v8, v15, v6}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v6

    iget-object v7, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->r:Ldagger/internal/e;

    invoke-static {v12, v6, v7, v15, v5}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v5

    iget-object v6, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->s:Ldagger/internal/e;

    invoke-static {v12, v5, v6, v14, v4}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->H:Ldagger/internal/e;

    invoke-static {v12, v4, v5, v15, v3}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->I:Ldagger/internal/e;

    invoke-static {v12, v3, v4, v14, v2}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v2

    iget-object v3, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->N:Ldagger/internal/e;

    invoke-static {v12, v2, v3, v14, v1}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v1

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->O:Ldagger/internal/e;

    invoke-virtual {v12, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v12}, Lcom/google/common/collect/x$a;->b()Lcom/google/common/collect/x;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/analytics/ces/service/di/app/d;->d(Lcom/google/common/collect/x;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/e0;->c(Ljava/util/HashMap;)Lcom/twitter/weaver/h;

    move-result-object v1

    return-object v1

    :pswitch_46
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->P:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/q;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->a0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/g0;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$n5;->j:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/cache/a;

    iget-object v4, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->b0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/databinding/plugins/a;

    iget-object v5, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->c0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/databinding/plugins/a;

    invoke-static {v4, v5}, Lcom/google/common/collect/y;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/y;

    move-result-object v4

    iget-object v5, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->u:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/di/scope/e;

    invoke-static {v5, v1, v2, v3, v4}, Lcom/twitter/analytics/tracking/di/app/b;->m(Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/google/common/collect/y;)Lcom/twitter/weaver/k0;

    move-result-object v1

    return-object v1

    :pswitch_47
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->d0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/i0;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/android/broadcast/di/view/b0;->a(Lcom/twitter/weaver/i0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/weaver/view/d;

    move-result-object v1

    return-object v1

    :pswitch_48
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v1, Lcom/twitter/app/common/inject/view/e0;->a:Landroid/app/Activity;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_49
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/account/di/app/e;->p(Landroid/app/Activity;)Landroid/view/LayoutInflater;

    move-result-object v1

    return-object v1

    :pswitch_4a
    new-instance v1, Lcom/twitter/app/common/inject/view/g0;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$p5$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$p5$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    iget-object v3, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->e0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/view/c;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/inject/view/g0;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/weaver/view/c;)V

    return-object v1

    :pswitch_4b
    move-object/from16 v3, v16

    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->f0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/inject/view/g0;

    invoke-static {v13}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/bookmarks/folders/dialog/di/BookmarkFolderSheetViewObjectGraph$BindingDeclarations;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f0e00ad

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v4, v3}, Lcom/twitter/app/common/inject/view/g0;->c(Lcom/twitter/app/common/inject/view/g0;ILandroid/view/ViewGroup;Lkotlin/jvm/functions/l;I)Lcom/twitter/app/common/inject/view/g0$a;

    move-result-object v1

    return-object v1

    :pswitch_4c
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->g0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/o;

    new-instance v2, Lcom/twitter/app/common/inject/view/i0;

    iget-object v3, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$p5;->e0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/view/c;

    invoke-direct {v2, v3}, Lcom/twitter/app/common/inject/view/i0;-><init>(Lcom/twitter/weaver/view/c;)V

    invoke-static {v1, v2}, Lcom/twitter/app/common/inject/view/f0;->a(Lcom/twitter/app/common/o;Lcom/twitter/app/common/inject/view/i0;)Lcom/twitter/util/ui/r;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
