.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$qp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/onboarding/core/showcode/di/ShowCodeComposableObjectGraph;
.implements Lcom/twitter/compose/di/ComposableObjectGraph$InitializationSubgraph;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "qp0"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/di/app/DaggerTwApplOG$qp0$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/di/app/DaggerTwApplOG$sp0;

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$up0;

.field public c:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/cache/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$sp0;Lcom/twitter/app/di/app/DaggerTwApplOG$up0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$qp0;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$sp0;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$qp0;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$up0;

    new-instance p1, Lcom/twitter/app/di/app/DaggerTwApplOG$qp0$a;

    invoke-direct {p1, p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$qp0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$qp0;)V

    invoke-static {p1}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$qp0;->c:Ldagger/internal/e;

    return-void
.end method


# virtual methods
.method public final J4()Lcom/twitter/onboarding/ocf/common/a;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$qp0;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$up0;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$up0;->i0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/onboarding/ocf/common/a;

    return-object v0
.end method

.method public final P()Lcom/twitter/android/onboarding/core/showcode/c;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$qp0;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$up0;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$up0;->k0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/onboarding/core/showcode/c;

    return-object v0
.end method

.method public final T3()Lcom/twitter/weaver/cache/a;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$qp0;->c:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/cache/a;

    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/google/common/collect/y;->c:I

    sget-object v0, Lcom/google/common/collect/s0;->j:Lcom/google/common/collect/s0;

    return-object v0
.end method

.method public final m3()Lcom/twitter/onboarding/ocf/common/p0;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$qp0;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$up0;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$up0;->j0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/onboarding/ocf/common/p0;

    return-object v0
.end method
