.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$dv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/inject/retained/DefaultRetainedSubgraph;
.implements Lcom/twitter/app/common/inject/retained/RetainedInitializationSubgraph;
.implements Lcom/twitter/app/common/inject/retained/RetainedReleasableSubgraph;
.implements Lcom/twitter/identity/error/di/IdentityVerificationFinisherRetainedObjectGraph;
.implements Lcom/twitter/weaver/di/retained/WeaverViewModelSubgraph;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "dv"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/di/app/DaggerTwApplOG$dv$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/common/inject/retained/c;

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$dv;

.field public e:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/f0;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/e0;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/di/scope/a;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/di/scope/e;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/identity/error/IdentityVerificationFinisherViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/z;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/cache/d;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/identity/subsystem/api/args/IdentityVerificationErrorContentViewArgs;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/common/inject/retained/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$dv;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$dv;

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$dv;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$dv;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$dv;->a:Lcom/twitter/app/common/inject/retained/c;

    new-instance p1, Lcom/twitter/app/di/app/DaggerTwApplOG$dv$a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/twitter/app/di/app/DaggerTwApplOG$dv$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$dv;I)V

    invoke-static {p1}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$dv;->e:Ldagger/internal/e;

    new-instance p1, Lcom/twitter/app/di/app/DaggerTwApplOG$dv$a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/twitter/app/di/app/DaggerTwApplOG$dv$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$dv;I)V

    invoke-static {p1}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$dv;->f:Ldagger/internal/e;

    new-instance p1, Lcom/twitter/app/di/app/DaggerTwApplOG$dv$a;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lcom/twitter/app/di/app/DaggerTwApplOG$dv$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$dv;I)V

    invoke-static {p1}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$dv;->g:Ldagger/internal/e;

    new-instance p1, Lcom/twitter/app/di/app/DaggerTwApplOG$dv$a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/twitter/app/di/app/DaggerTwApplOG$dv$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$dv;I)V

    invoke-static {p1}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$dv;->h:Ldagger/internal/e;

    new-instance p1, Lcom/twitter/app/di/app/DaggerTwApplOG$dv$a;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lcom/twitter/app/di/app/DaggerTwApplOG$dv$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$dv;I)V

    invoke-static {p1}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    new-instance p1, Lcom/twitter/app/di/app/DaggerTwApplOG$dv$a;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lcom/twitter/app/di/app/DaggerTwApplOG$dv$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$dv;I)V

    invoke-static {p1}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$dv;->i:Ldagger/internal/e;

    new-instance p1, Lcom/twitter/app/di/app/DaggerTwApplOG$dv$a;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lcom/twitter/app/di/app/DaggerTwApplOG$dv$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$dv;I)V

    invoke-static {p1}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$dv;->j:Ldagger/internal/e;

    new-instance p1, Lcom/twitter/app/di/app/DaggerTwApplOG$dv$a;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lcom/twitter/app/di/app/DaggerTwApplOG$dv$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$dv;I)V

    invoke-static {p1}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$dv;->k:Ldagger/internal/e;

    new-instance p1, Lcom/twitter/app/di/app/DaggerTwApplOG$dv$a;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lcom/twitter/app/di/app/DaggerTwApplOG$dv$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$dv;I)V

    invoke-static {p1}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$dv;->l:Ldagger/internal/e;

    return-void
.end method


# virtual methods
.method public final P3()Lcom/twitter/weaver/cache/a;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$dv;->k:Ldagger/internal/e;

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

.method public final i()Lcom/twitter/app/common/inject/view/ViewObjectGraph$Builder;
    .locals 4

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ev;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$dv;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$dv;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$dv;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$dv;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$ev;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$dv;)V

    return-object v0
.end method

.method public final j5()Lcom/twitter/app/common/e0;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$dv;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/e0;

    return-object v0
.end method

.method public final r()Lcom/twitter/app/common/f0;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$dv;->e:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/f0;

    return-object v0
.end method

.method public final s()Lcom/twitter/util/di/scope/e;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$dv;->h:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/e;

    return-object v0
.end method

.method public final u1()Lcom/twitter/util/di/scope/g;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$dv;->g:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/g;

    return-object v0
.end method
