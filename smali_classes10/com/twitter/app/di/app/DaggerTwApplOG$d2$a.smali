.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$d2;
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

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$b2;

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$b2;Lcom/twitter/app/di/app/DaggerTwApplOG$d2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$b2;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iput p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->d:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->d:I

    const/4 v1, 0x6

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    iget v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->d:I

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->c:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/account/di/app/e;->p(Landroid/app/Activity;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/twitter/app/common/inject/view/g0;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->Y:Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->V:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/view/c;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/common/inject/view/g0;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/weaver/view/c;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->Z:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/inject/view/g0;

    const-class v3, Lcom/twitter/clientshutdown/update/di/view/AppUpdateActivityViewObjectGraph$BindingDeclarations;

    invoke-static {v3}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/clientshutdown/update/di/view/AppUpdateActivityViewObjectGraph$BindingDeclarations;

    const-string v4, "contentViewProviderFactory"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f0e0029

    invoke-static {v0, v3, v2, v2, v1}, Lcom/twitter/app/common/inject/view/g0;->c(Lcom/twitter/app/common/inject/view/g0;ILandroid/view/ViewGroup;Lkotlin/jvm/functions/l;I)Lcom/twitter/app/common/inject/view/g0$a;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->a0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/o;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/app/common/inject/view/i0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->V:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/view/c;

    invoke-direct {v2, v1}, Lcom/twitter/app/common/inject/view/i0;-><init>(Lcom/twitter/weaver/view/c;)V

    invoke-static {v0, v2}, Lcom/twitter/app/common/inject/view/f0;->a(Lcom/twitter/app/common/o;Lcom/twitter/app/common/inject/view/i0;)Lcom/twitter/util/ui/r;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/twitter/app/common/activity/a;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->n:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/common/activity/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->K:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/q;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->R:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/g0;

    invoke-static {v0, v1}, Lcom/twitter/analytics/tracking/di/app/c;->j(Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;)Lcom/twitter/weaver/databinding/plugins/threading/a;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/e0;->a()V

    sget-object v0, Lcom/twitter/weaver/tracing/a;->a:Lcom/twitter/weaver/tracing/a;

    return-object v0

    :pswitch_7
    const-class v0, Lcom/twitter/clientshutdown/update/di/view/AppUpdateActivityViewObjectGraph$ViewObjectSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/clientshutdown/update/di/view/AppUpdateActivityViewObjectGraph$ViewObjectSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$a;

    const-string v2, "UpdateNotAvailable"

    invoke-direct {v1, v2}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/clientshutdown/update/UpdateNotAvailableViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2

    :pswitch_8
    const-class v0, Lcom/twitter/clientshutdown/update/di/view/AppUpdateActivityViewObjectGraph$ViewObjectSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/clientshutdown/update/di/view/AppUpdateActivityViewObjectGraph$ViewObjectSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$a;

    const-string v2, "UpdateInProgress"

    invoke-direct {v1, v2}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/clientshutdown/update/UpdateInProgressViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2

    :pswitch_9
    const-class v0, Lcom/twitter/clientshutdown/update/di/view/AppUpdateActivityViewObjectGraph$ViewObjectSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/clientshutdown/update/di/view/AppUpdateActivityViewObjectGraph$ViewObjectSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$a;

    const-string v2, "UpdateFromStore"

    invoke-direct {v1, v2}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/clientshutdown/update/UpdateFromStoreViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2

    :pswitch_a
    const-class v0, Lcom/twitter/clientshutdown/update/di/view/AppUpdateActivityViewObjectGraph$ViewObjectSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/clientshutdown/update/di/view/AppUpdateActivityViewObjectGraph$ViewObjectSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$a;

    const-string v2, "UpdateAvailable"

    invoke-direct {v1, v2}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/clientshutdown/update/UpdateAvailableViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2

    :pswitch_b
    const-class v0, Lcom/twitter/clientshutdown/update/di/view/AppUpdateActivityViewObjectGraph$ViewObjectSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/clientshutdown/update/di/view/AppUpdateActivityViewObjectGraph$ViewObjectSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$a;

    const-string v2, "CheckingUpdateStatus"

    invoke-direct {v1, v2}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/clientshutdown/update/CheckingUpdateStatusViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2

    :pswitch_c
    const-class v0, Lcom/twitter/clientshutdown/update/di/view/AppUpdateActivityViewObjectGraph$ViewObjectSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/clientshutdown/update/di/view/AppUpdateActivityViewObjectGraph$ViewObjectSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v1, Lcom/twitter/weaver/p$a;

    const-string v2, "AppUpdate"

    invoke-direct {v1, v2}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/clientshutdown/update/AppUpdateViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v2

    :pswitch_d
    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v1

    const-string v2, "AppUpdate"

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->L:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "CheckingUpdateStatus"

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->M:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "UpdateAvailable"

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->N:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "UpdateFromStore"

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->O:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "UpdateInProgress"

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->P:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "UpdateNotAvailable"

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->Q:Ldagger/internal/e;

    invoke-virtual {v1, v2, v0}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v1}, Lcom/google/common/collect/x$a;->b()Lcom/google/common/collect/x;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/f0;->d(Lcom/google/common/collect/x;)Lcom/twitter/weaver/j;

    move-result-object v0

    return-object v0

    :pswitch_e
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a$b;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a$b;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;)V

    return-object v0

    :pswitch_f
    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->I:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/clientshutdown/update/e$a;

    const-class v1, Lcom/twitter/clientshutdown/update/di/view/AppUpdateActivityViewObjectGraph$ViewObjectSubgraph$BindingDeclarations;

    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/clientshutdown/update/di/view/AppUpdateActivityViewObjectGraph$ViewObjectSubgraph$BindingDeclarations;

    const-string v2, "factory"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/clientshutdown/update/di/view/f;

    invoke-direct {v1, v0}, Lcom/twitter/clientshutdown/update/di/view/f;-><init>(Lcom/twitter/clientshutdown/update/e$a;)V

    invoke-static {v1}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_10
    const-class v0, Lcom/twitter/clientshutdown/update/di/view/AppUpdateActivityViewObjectGraph$ViewObjectSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/clientshutdown/update/di/view/AppUpdateActivityViewObjectGraph$ViewObjectSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/clientshutdown/update/di/view/e;->f:Lcom/twitter/clientshutdown/update/di/view/e;

    invoke-static {v0}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_11
    const-class v0, Lcom/twitter/clientshutdown/update/di/view/AppUpdateActivityViewObjectGraph$ViewObjectSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/clientshutdown/update/di/view/AppUpdateActivityViewObjectGraph$ViewObjectSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/clientshutdown/update/di/view/d;->f:Lcom/twitter/clientshutdown/update/di/view/d;

    invoke-static {v0}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_12
    const-class v0, Lcom/twitter/clientshutdown/update/di/view/AppUpdateActivityViewObjectGraph$ViewObjectSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/clientshutdown/update/di/view/AppUpdateActivityViewObjectGraph$ViewObjectSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/clientshutdown/update/di/view/c;->f:Lcom/twitter/clientshutdown/update/di/view/c;

    invoke-static {v0}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_13
    const-class v0, Lcom/twitter/clientshutdown/update/di/view/AppUpdateActivityViewObjectGraph$ViewObjectSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/clientshutdown/update/di/view/AppUpdateActivityViewObjectGraph$ViewObjectSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/clientshutdown/update/di/view/b;->f:Lcom/twitter/clientshutdown/update/di/view/b;

    invoke-static {v0}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->c:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const-class v1, Lcom/twitter/clientshutdown/update/di/view/AppUpdateActivityViewObjectGraph$ViewObjectSubgraph$BindingDeclarations;

    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/clientshutdown/update/di/view/AppUpdateActivityViewObjectGraph$ViewObjectSubgraph$BindingDeclarations;

    const-string v2, "activity"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/google/android/play/core/appupdate/d;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/google/android/play/core/appupdate/d;->a:Lcom/google/android/play/core/appupdate/n;

    if-nez v2, :cond_1

    new-instance v2, Lcom/google/android/gms/dynamic/e;

    invoke-direct {v2}, Lcom/google/android/gms/dynamic/e;-><init>()V

    new-instance v3, Lcom/google/android/gms/ads/nonagon/signalgeneration/n;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    move-object v0, v4

    :cond_0
    invoke-direct {v3, v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/n;-><init>(Landroid/content/Context;)V

    iput-object v3, v2, Lcom/google/android/gms/dynamic/e;->a:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/play/core/appupdate/n;

    invoke-direct {v0, v3}, Lcom/google/android/play/core/appupdate/n;-><init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/n;)V

    sput-object v0, Lcom/google/android/play/core/appupdate/d;->a:Lcom/google/android/play/core/appupdate/n;

    :cond_1
    sget-object v0, Lcom/google/android/play/core/appupdate/d;->a:Lcom/google/android/play/core/appupdate/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v0, Lcom/google/android/play/core/appupdate/n;->a:Lcom/google/android/play/core/appupdate/internal/c;

    invoke-interface {v0}, Lcom/google/android/play/core/appupdate/internal/c;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/core/appupdate/b;

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_15
    new-instance v0, Lcom/twitter/clientshutdown/update/c;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$b2;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$b2;->l:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/twitter/clientshutdown/update/AppUpdateViewModel;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/app/Activity;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/google/android/play/core/appupdate/b;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->l:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/app/common/f0;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/util/rx/q;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/twitter/clientshutdown/update/c;-><init>(Lcom/twitter/clientshutdown/update/AppUpdateViewModel;Landroid/app/Activity;Lcom/google/android/play/core/appupdate/b;Lcom/twitter/app/common/f0;Lcom/twitter/util/rx/q;)V

    return-object v0

    :pswitch_16
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a$a;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->C:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/clientshutdown/update/p$a;

    const-class v1, Lcom/twitter/clientshutdown/update/di/view/AppUpdateActivityViewObjectGraph$ViewObjectSubgraph$BindingDeclarations;

    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/clientshutdown/update/di/view/AppUpdateActivityViewObjectGraph$ViewObjectSubgraph$BindingDeclarations;

    const-string v2, "factory"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/clientshutdown/update/di/view/a;

    invoke-direct {v1, v0}, Lcom/twitter/clientshutdown/update/di/view/a;-><init>(Lcom/twitter/clientshutdown/update/p$a;)V

    invoke-static {v1}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v1

    new-instance v2, Lcom/twitter/weaver/di/view/a;

    const-class v3, Lcom/twitter/weaver/base/WeaverViewDelegateBinder;

    const-string v4, "CheckingUpdateStatus"

    invoke-direct {v2, v3, v4}, Lcom/twitter/weaver/di/view/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->D:Ldagger/internal/e;

    const-string v5, "UpdateAvailable"

    invoke-static {v1, v2, v4, v3, v5}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v2

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->E:Ldagger/internal/e;

    const-string v5, "UpdateFromStore"

    invoke-static {v1, v2, v4, v3, v5}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v2

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->F:Ldagger/internal/e;

    const-string v5, "UpdateInProgress"

    invoke-static {v1, v2, v4, v3, v5}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v2

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->G:Ldagger/internal/e;

    const-string v5, "UpdateNotAvailable"

    invoke-static {v1, v2, v4, v3, v5}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v2

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->H:Ldagger/internal/e;

    const-string v5, "AppUpdate"

    invoke-static {v1, v2, v4, v3, v5}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v2

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->J:Ldagger/internal/e;

    invoke-virtual {v1, v2, v0}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v1}, Lcom/google/common/collect/x$a;->b()Lcom/google/common/collect/x;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/analytics/ces/service/di/app/d;->d(Lcom/google/common/collect/x;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/e0;->c(Ljava/util/HashMap;)Lcom/twitter/weaver/h;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->K:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/q;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->R:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/g0;

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$b2;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$b2;->q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/cache/a;

    iget-object v3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->S:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/databinding/plugins/a;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->T:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/databinding/plugins/a;

    invoke-static {v4, v3}, Lcom/google/common/collect/y;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/y;

    move-result-object v3

    iget-object v4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->e:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    invoke-static {v4, v0, v1, v2, v3}, Lcom/twitter/analytics/tracking/di/app/b;->m(Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/google/common/collect/y;)Lcom/twitter/weaver/k0;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->U:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/i0;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    invoke-static {v0, v1}, Lcom/twitter/android/broadcast/di/view/b0;->a(Lcom/twitter/weaver/i0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/weaver/view/d;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->V:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/view/c;

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/f0;->b(Lcom/twitter/weaver/view/c;)V

    return-object v0

    :pswitch_1c
    invoke-static {}, Lcom/twitter/app/common/inject/view/w;->a()V

    :pswitch_1d
    return-object v2

    :pswitch_1e
    invoke-static {}, Lcom/twitter/app/common/inject/view/k;->a()V

    return-object v2

    :pswitch_1f
    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    invoke-static {v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$d2;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/z;->c(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {}, Lcom/twitter/android/di/a;->a()Lcom/twitter/app/common/t;

    move-result-object v0

    return-object v0

    :pswitch_21
    new-instance v0, Lcom/twitter/app/common/navigation/b;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/d;

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->s:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->p:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/app/common/navigation/b;-><init>(Lcom/twitter/app/common/activity/d;Ldagger/a;Lcom/twitter/app/common/inject/view/f;)V

    return-object v0

    :pswitch_22
    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->c:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/accounttaxonomy/core/di/b;->b(Landroid/app/Activity;)Lcom/twitter/app/common/inject/view/f;

    move-result-object v0

    return-object v0

    :pswitch_23
    new-instance v0, Lcom/twitter/app/common/activity/c;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/common/activity/c;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/inject/view/f;)V

    return-object v0

    :pswitch_24
    invoke-static {}, Lcom/twitter/app/common/navigation/g;->a()V

    return-object v2

    :pswitch_25
    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->m:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/navigation/d;

    invoke-static {v0}, Lcom/twitter/app/common/navigation/g;->b(Lcom/twitter/app/common/navigation/d;)Lcom/twitter/app/common/navigation/f;

    move-result-object v0

    return-object v0

    :pswitch_26
    new-instance v0, Lcom/twitter/app/common/activity/u;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->n:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/common/activity/u;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    return-object v0

    :pswitch_27
    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->o:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/activity/t;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/c;

    invoke-static {v0, v1}, Lcom/twitter/android/av/di/app/p0;->a(Lcom/twitter/app/common/activity/t;Lcom/twitter/app/common/activity/c;)Lcom/twitter/app/common/activity/b;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v0, v0, Lcom/twitter/app/common/inject/view/e0;->d:Lcom/twitter/app/common/f0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0

    :pswitch_29
    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v0, v0, Lcom/twitter/app/common/inject/view/e0;->c:Landroid/os/Bundle;

    return-object v0

    :pswitch_2a
    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/twitter/app/common/util/g0;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    invoke-static {v0, v1}, Lcom/twitter/app/common/inject/view/e;->b(Lcom/twitter/app/common/util/g0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/app/common/util/o;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/util/e;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/twitter/android/av/di/app/e;->l(Lcom/twitter/app/common/util/e;Landroid/app/Activity;)Lcom/twitter/app/common/util/e;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->h:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/util/e;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->i:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/o;

    new-instance v2, Lcom/twitter/app/common/inject/view/b;

    invoke-direct {v2, v0, v1}, Lcom/twitter/app/common/inject/view/b;-><init>(Lcom/twitter/app/common/util/e;Lcom/twitter/app/common/util/o;)V

    return-object v2

    :pswitch_2d
    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->j:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/rx/q;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->k:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    new-instance v3, Lcom/twitter/app/common/inject/state/d;

    invoke-direct {v3, v0, v1, v2}, Lcom/twitter/app/common/inject/state/d;-><init>(Lcom/twitter/util/rx/q;Landroid/os/Bundle;Lcom/twitter/util/di/scope/e;)V

    return-object v3

    :pswitch_2e
    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$b2;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$b2;->g:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/g;

    invoke-static {v0}, Lcom/twitter/android/analytics/di/b;->b(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    invoke-static {v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$d2;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/explore/d;->b(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v0, v0, Lcom/twitter/app/common/inject/view/e0;->b:Landroidx/fragment/app/Fragment;

    return-object v0

    :pswitch_31
    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v0, v0, Lcom/twitter/app/common/inject/view/e0;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0

    :pswitch_32
    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->c:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dc:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/args/a;

    iget-object v3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/args/d;

    iget-object v4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->f:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/rx/q;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/twitter/android/av/di/app/q0;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/args/a;Lcom/twitter/app/common/args/d;Lcom/twitter/util/rx/q;)Lcom/twitter/app/common/activity/i;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1d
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
