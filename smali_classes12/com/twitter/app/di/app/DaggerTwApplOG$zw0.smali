.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionObjectGraph;
.implements Lcom/twitter/ui/adapters/inject/ItemInitializationSubgraph;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "zw0"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/di/app/DaggerTwApplOG$zw0$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/ui/adapters/inject/e;

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$oz;

.field public c:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/ui/adapters/inject/c;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/model/timeline/p1;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/tweetview/core/TweetViewViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/di/scope/e;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel;",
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
            "Lcom/twitter/weaver/q;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/g0;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/i0;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/ui/viewholder/b;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/o;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$oz;Lcom/twitter/app/di/app/DaggerTwApplOG$qz;Lcom/twitter/ui/adapters/inject/e;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$oz;

    iput-object p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;->a:Lcom/twitter/ui/adapters/inject/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0$a;

    const/4 v5, 0x3

    move-object v0, p2

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$oz;Lcom/twitter/app/di/app/DaggerTwApplOG$qz;Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;->c:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0$a;

    const/4 v5, 0x2

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$oz;Lcom/twitter/app/di/app/DaggerTwApplOG$qz;Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;->d:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0$a;

    const/4 v5, 0x4

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$oz;Lcom/twitter/app/di/app/DaggerTwApplOG$qz;Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;->e:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0$a;

    const/4 v5, 0x5

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$oz;Lcom/twitter/app/di/app/DaggerTwApplOG$qz;Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;->f:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0$a;

    const/4 v5, 0x1

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$oz;Lcom/twitter/app/di/app/DaggerTwApplOG$qz;Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;->g:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0$a;

    const/4 v5, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$oz;Lcom/twitter/app/di/app/DaggerTwApplOG$qz;Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;->h:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0$a;

    const/16 v5, 0x8

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$oz;Lcom/twitter/app/di/app/DaggerTwApplOG$qz;Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;->i:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0$a;

    const/16 v5, 0x9

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$oz;Lcom/twitter/app/di/app/DaggerTwApplOG$qz;Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;->j:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0$a;

    const/4 v5, 0x7

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$oz;Lcom/twitter/app/di/app/DaggerTwApplOG$qz;Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;->k:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0$a;

    const/16 v5, 0xb

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$oz;Lcom/twitter/app/di/app/DaggerTwApplOG$qz;Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;->l:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0$a;

    const/16 v5, 0xa

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$oz;Lcom/twitter/app/di/app/DaggerTwApplOG$qz;Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;->m:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0$a;

    const/4 v5, 0x6

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$oz;Lcom/twitter/app/di/app/DaggerTwApplOG$qz;Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;->n:Ldagger/internal/e;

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

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;->n:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    sget v1, Lcom/google/common/collect/y;->c:I

    new-instance v1, Lcom/google/common/collect/y0;

    invoke-direct {v1, v0}, Lcom/google/common/collect/y0;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
