.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$wz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/inject/retained/DefaultRetainedSubgraph;
.implements Lcom/twitter/app/common/inject/retained/RetainedInitializationSubgraph;
.implements Lcom/twitter/app/common/inject/retained/RetainedReleasableSubgraph;
.implements Lcom/twitter/likes/core/di/LikeActionSheetRetainedObjectGraph;
.implements Lcom/twitter/weaver/di/retained/WeaverViewModelSubgraph;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "wz"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/di/app/DaggerTwApplOG$wz$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/common/inject/retained/c;

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$wz;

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
            "Lcom/twitter/subsystems/nudges/standardized/StandardizedNudgeSheetViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/subsystems/nudges/standardized/b;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/z;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/cache/d;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/likes/core/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/common/inject/retained/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wz;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$wz;

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wz;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wz;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wz;->a:Lcom/twitter/app/common/inject/retained/c;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$wz$a;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p0, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$wz$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$wz;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wz;->e:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$wz$a;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p0, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$wz$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$wz;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wz;->f:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$wz$a;

    const/4 p3, 0x3

    invoke-direct {p2, p1, p0, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$wz$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$wz;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wz;->g:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$wz$a;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p0, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$wz$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$wz;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wz;->h:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$wz$a;

    const/4 p3, 0x4

    invoke-direct {p2, p1, p0, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$wz$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$wz;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$wz$a;

    const/4 p3, 0x6

    invoke-direct {p2, p1, p0, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$wz$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$wz;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wz;->i:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$wz$a;

    const/4 p3, 0x5

    invoke-direct {p2, p1, p0, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$wz$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$wz;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wz;->j:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$wz$a;

    const/16 p3, 0x8

    invoke-direct {p2, p1, p0, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$wz$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$wz;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wz;->k:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$wz$a;

    const/4 p3, 0x7

    invoke-direct {p2, p1, p0, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$wz$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$wz;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wz;->l:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$wz$a;

    const/16 p3, 0x9

    invoke-direct {p2, p1, p0, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$wz$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$wz;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wz;->m:Ldagger/internal/e;

    return-void
.end method


# virtual methods
.method public final K()Lcom/twitter/subsystems/nudges/standardized/a;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wz;->j:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/subsystems/nudges/standardized/a;

    return-object v0
.end method

.method public final P3()Lcom/twitter/weaver/cache/a;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wz;->l:Ldagger/internal/e;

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

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$xz;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wz;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wz;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wz;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$wz;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$xz;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$wz;)V

    return-object v0
.end method

.method public final j5()Lcom/twitter/app/common/e0;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wz;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/e0;

    return-object v0
.end method

.method public final r()Lcom/twitter/app/common/f0;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wz;->e:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/f0;

    return-object v0
.end method

.method public final s()Lcom/twitter/util/di/scope/e;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wz;->h:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/e;

    return-object v0
.end method

.method public final u1()Lcom/twitter/util/di/scope/g;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wz;->g:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/g;

    return-object v0
.end method
