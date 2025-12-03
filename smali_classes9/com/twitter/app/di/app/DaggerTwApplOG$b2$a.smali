.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$b2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$b2;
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

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$b2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$b2$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$b2$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$b2;

    iput p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$b2$a;->c:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$b2$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$b2;

    iget v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$b2$a;->c:I

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    new-instance v1, Lcom/twitter/clientshutdown/update/UpdateNotAvailableViewModel;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$b2;->h:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v0}, Lcom/twitter/clientshutdown/update/UpdateNotAvailableViewModel;-><init>(Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_1
    new-instance v1, Lcom/twitter/clientshutdown/update/UpdateInProgressViewModel;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$b2;->h:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v0}, Lcom/twitter/clientshutdown/update/UpdateInProgressViewModel;-><init>(Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_2
    new-instance v1, Lcom/twitter/clientshutdown/update/CheckingUpdateStatusViewModel;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$b2;->h:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v0}, Lcom/twitter/clientshutdown/update/CheckingUpdateStatusViewModel;-><init>(Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_3
    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$b2$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->vi:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/subsystem/clientshutdown/api/d;

    const-class v1, Lcom/twitter/clientshutdown/update/di/retained/AppUpdateActivityRetainedObjectGraph$BindingDeclarations;

    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/clientshutdown/update/di/retained/AppUpdateActivityRetainedObjectGraph$BindingDeclarations;

    const-string v2, "clientShutdownStateReader"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/twitter/subsystem/clientshutdown/api/d;->d()Lio/reactivex/subjects/e;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    new-instance v1, Lcom/twitter/clientshutdown/update/UpdateFromStoreViewModel;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$b2;->h:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v0}, Lcom/twitter/clientshutdown/update/UpdateFromStoreViewModel;-><init>(Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_5
    new-instance v1, Lcom/twitter/clientshutdown/update/UpdateAvailableViewModel;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$b2;->h:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v0}, Lcom/twitter/clientshutdown/update/UpdateAvailableViewModel;-><init>(Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_6
    new-instance v1, Lcom/twitter/clientshutdown/update/AppUpdateViewModel;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$b2;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/clientshutdown/update/UpdateAvailableViewModel;

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$b2;->j:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/clientshutdown/update/UpdateFromStoreViewModel;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$b2;->k:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/reactivex/r;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$b2;->h:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/twitter/clientshutdown/update/AppUpdateViewModel;-><init>(Lcom/twitter/clientshutdown/update/UpdateAvailableViewModel;Lcom/twitter/clientshutdown/update/UpdateFromStoreViewModel;Lio/reactivex/r;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    invoke-static {v1}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v1

    new-instance v2, Lcom/twitter/weaver/di/retained/a;

    const-class v3, Lcom/twitter/clientshutdown/update/AppUpdateViewModel;

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/twitter/weaver/di/retained/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$b2;->l:Ldagger/internal/e;

    const-class v5, Lcom/twitter/clientshutdown/update/CheckingUpdateStatusViewModel;

    invoke-static {v1, v2, v3, v5, v4}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v2

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$b2;->m:Ldagger/internal/e;

    const-class v5, Lcom/twitter/clientshutdown/update/UpdateAvailableViewModel;

    invoke-static {v1, v2, v3, v5, v4}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v2

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$b2;->i:Ldagger/internal/e;

    const-class v5, Lcom/twitter/clientshutdown/update/UpdateFromStoreViewModel;

    invoke-static {v1, v2, v3, v5, v4}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v2

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$b2;->j:Ldagger/internal/e;

    const-class v5, Lcom/twitter/clientshutdown/update/UpdateInProgressViewModel;

    invoke-static {v1, v2, v3, v5, v4}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v2

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$b2;->n:Ldagger/internal/e;

    const-class v5, Lcom/twitter/clientshutdown/update/UpdateNotAvailableViewModel;

    invoke-static {v1, v2, v3, v5, v4}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v2

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$b2;->o:Ldagger/internal/e;

    invoke-virtual {v1, v2, v0}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v1}, Lcom/google/common/collect/x$a;->b()Lcom/google/common/collect/x;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/explore/d;->f(Lcom/google/common/collect/x;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/login/di/b;->c(Ljava/util/HashMap;)Lcom/twitter/weaver/i;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$b2;->p:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/z;

    invoke-static {v0}, Lcom/twitter/ads/model/di/a;->f(Lcom/twitter/weaver/z;)Lcom/twitter/weaver/cache/d;

    move-result-object v0

    return-object v0

    :pswitch_9
    new-instance v1, Lcom/twitter/app/common/di/scope/d;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$b2;->g:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/g;

    invoke-direct {v1, v0}, Lcom/twitter/app/common/di/scope/d;-><init>(Lcom/twitter/util/di/scope/g;)V

    return-object v1

    :pswitch_a
    new-instance v0, Lcom/twitter/app/common/di/scope/a;

    invoke-direct {v0}, Lcom/twitter/app/common/di/scope/a;-><init>()V

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$b2;->g:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/g;

    invoke-static {v0}, Lcom/twitter/android/av/di/app/n0;->k(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$b2;->a:Lcom/twitter/app/common/inject/retained/c;

    iget-object v0, v0, Lcom/twitter/app/common/inject/retained/c;->b:Lcom/twitter/app/common/e0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$b2;->a:Lcom/twitter/app/common/inject/retained/c;

    iget-object v0, v0, Lcom/twitter/app/common/inject/retained/c;->d:Lcom/twitter/app/common/f0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
