.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$wl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/unifiedlanding/sample/plugin/implementation/header/di/SamplePageHeaderObjectGraph;
.implements Lcom/twitter/android/unifiedlanding/sample/plugin/implementation/header/di/SamplePageHeaderObjectGraph$SamplePageHeaderSubgraph;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "wl0"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/di/app/DaggerTwApplOG$wl0$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/util/di/scope/e;

.field public final b:Lcom/twitter/model/page/c;

.field public final c:Landroid/view/ViewGroup;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$bz0;

.field public e:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/q;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/model/page/h;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/android/unifiedlanding/sample/implementation/header/SamplePageHeaderViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/cache/d;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/i0;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/ui/viewholder/b;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$bz0;Lcom/twitter/app/di/app/DaggerTwApplOG$dz0;Lcom/twitter/model/page/c;Landroid/view/ViewGroup;Lcom/twitter/util/di/scope/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wl0;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$bz0;

    iput-object p7, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wl0;->a:Lcom/twitter/util/di/scope/e;

    iput-object p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wl0;->b:Lcom/twitter/model/page/c;

    iput-object p6, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wl0;->c:Landroid/view/ViewGroup;

    new-instance p1, Lcom/twitter/app/di/app/DaggerTwApplOG$wl0$a;

    const/4 p2, 0x2

    invoke-direct {p1, p4, p0, p2}, Lcom/twitter/app/di/app/DaggerTwApplOG$wl0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$dz0;Lcom/twitter/app/di/app/DaggerTwApplOG$wl0;I)V

    invoke-static {p1}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wl0;->e:Ldagger/internal/e;

    new-instance p1, Lcom/twitter/app/di/app/DaggerTwApplOG$wl0$a;

    const/4 p2, 0x5

    invoke-direct {p1, p4, p0, p2}, Lcom/twitter/app/di/app/DaggerTwApplOG$wl0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$dz0;Lcom/twitter/app/di/app/DaggerTwApplOG$wl0;I)V

    invoke-static {p1}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wl0;->f:Ldagger/internal/e;

    new-instance p1, Lcom/twitter/app/di/app/DaggerTwApplOG$wl0$a;

    const/4 p2, 0x4

    invoke-direct {p1, p4, p0, p2}, Lcom/twitter/app/di/app/DaggerTwApplOG$wl0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$dz0;Lcom/twitter/app/di/app/DaggerTwApplOG$wl0;I)V

    invoke-static {p1}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wl0;->g:Ldagger/internal/e;

    new-instance p1, Lcom/twitter/app/di/app/DaggerTwApplOG$wl0$a;

    const/4 p2, 0x3

    invoke-direct {p1, p4, p0, p2}, Lcom/twitter/app/di/app/DaggerTwApplOG$wl0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$dz0;Lcom/twitter/app/di/app/DaggerTwApplOG$wl0;I)V

    invoke-static {p1}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wl0;->h:Ldagger/internal/e;

    new-instance p1, Lcom/twitter/app/di/app/DaggerTwApplOG$wl0$a;

    const/4 p2, 0x1

    invoke-direct {p1, p4, p0, p2}, Lcom/twitter/app/di/app/DaggerTwApplOG$wl0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$dz0;Lcom/twitter/app/di/app/DaggerTwApplOG$wl0;I)V

    invoke-static {p1}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wl0;->i:Ldagger/internal/e;

    new-instance p1, Lcom/twitter/app/di/app/DaggerTwApplOG$wl0$a;

    const/4 p2, 0x6

    invoke-direct {p1, p4, p0, p2}, Lcom/twitter/app/di/app/DaggerTwApplOG$wl0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$dz0;Lcom/twitter/app/di/app/DaggerTwApplOG$wl0;I)V

    invoke-static {p1}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wl0;->j:Ldagger/internal/e;

    new-instance p1, Lcom/twitter/app/di/app/DaggerTwApplOG$wl0$a;

    const/4 p2, 0x0

    invoke-direct {p1, p4, p0, p2}, Lcom/twitter/app/di/app/DaggerTwApplOG$wl0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$dz0;Lcom/twitter/app/di/app/DaggerTwApplOG$wl0;I)V

    invoke-static {p1}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wl0;->k:Ldagger/internal/e;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wl0;->k:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    sget v1, Lcom/google/common/collect/y;->c:I

    new-instance v1, Lcom/google/common/collect/y0;

    invoke-direct {v1, v0}, Lcom/google/common/collect/y0;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
