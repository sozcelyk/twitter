.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$hs1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/tweetview/core/di/TweetHostObjectGraph$InitializationSubgraph;
.implements Lcom/twitter/tweetview/core/di/TweetViewGraph;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "hs1"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/di/app/DaggerTwApplOG$hs1$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/util/ui/viewholder/b;

.field public final b:Lcom/twitter/util/di/scope/e;

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$q80;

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
            "Lcom/twitter/weaver/cache/d;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/i0;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;Lcom/twitter/app/di/app/DaggerTwApplOG$u80;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/ui/viewholder/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hs1;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hs1;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$q80;

    iput-object p6, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hs1;->a:Lcom/twitter/util/ui/viewholder/b;

    iput-object p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hs1;->b:Lcom/twitter/util/di/scope/e;

    new-instance p1, Lcom/twitter/app/di/app/DaggerTwApplOG$hs1$a;

    const/4 p2, 0x3

    invoke-direct {p1, p4, p0, p2}, Lcom/twitter/app/di/app/DaggerTwApplOG$hs1$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$u80;Lcom/twitter/app/di/app/DaggerTwApplOG$hs1;I)V

    invoke-static {p1}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hs1;->e:Ldagger/internal/e;

    new-instance p1, Lcom/twitter/app/di/app/DaggerTwApplOG$hs1$a;

    const/4 p2, 0x2

    invoke-direct {p1, p4, p0, p2}, Lcom/twitter/app/di/app/DaggerTwApplOG$hs1$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$u80;Lcom/twitter/app/di/app/DaggerTwApplOG$hs1;I)V

    invoke-static {p1}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hs1;->f:Ldagger/internal/e;

    new-instance p1, Lcom/twitter/app/di/app/DaggerTwApplOG$hs1$a;

    const/4 p2, 0x1

    invoke-direct {p1, p4, p0, p2}, Lcom/twitter/app/di/app/DaggerTwApplOG$hs1$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$u80;Lcom/twitter/app/di/app/DaggerTwApplOG$hs1;I)V

    invoke-static {p1}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hs1;->g:Ldagger/internal/e;

    new-instance p1, Lcom/twitter/app/di/app/DaggerTwApplOG$hs1$a;

    const/4 p2, 0x0

    invoke-direct {p1, p4, p0, p2}, Lcom/twitter/app/di/app/DaggerTwApplOG$hs1$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$u80;Lcom/twitter/app/di/app/DaggerTwApplOG$hs1;I)V

    invoke-static {p1}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hs1;->h:Ldagger/internal/e;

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

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hs1;->h:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    sget v1, Lcom/google/common/collect/y;->c:I

    new-instance v1, Lcom/google/common/collect/y0;

    invoke-direct {v1, v0}, Lcom/google/common/collect/y0;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final t6()Lcom/twitter/tweetview/core/TweetViewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hs1;->e:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/TweetViewViewModel;

    return-object v0
.end method

.method public final z()Lcom/twitter/analytics/pct/m;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hs1;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->y:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/pct/m;

    return-object v0
.end method
