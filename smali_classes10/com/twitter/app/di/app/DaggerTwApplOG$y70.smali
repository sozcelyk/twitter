.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$y70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/screenshot/api/di/BaseScreenshotObjectGraph$InitializationSubgraph;
.implements Lcom/twitter/screenshot/implementation/di/ScreenshotGeneratorSubgraph;
.implements Lcom/twitter/tweetview/screenshot/core/share/di/screenshot/OffPlatformShareTweetScreenshotGeneratorDependencySubgraph;
.implements Lcom/twitter/tweetview/screenshot/core/share/di/screenshot/OffPlatformShareTweetScreenshotObjectGraph;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "y70"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/di/app/DaggerTwApplOG$y70$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/util/di/scope/e;

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

.field public c:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/object/k<",
            "Lcom/twitter/model/core/e;",
            "Ljava/util/Map<",
            "Lcom/twitter/weaver/y;",
            "Lcom/twitter/weaver/u;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public f:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/tweetview/screenshot/core/share/k;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/screenshot/api/c<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public h:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/tweetview/screenshot/core/share/e;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/screenshot/api/b<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public j:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/screenshot/api/a<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public k:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/repository/w;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/screenshot/api/a<",
            "Lcom/twitter/model/core/e;",
            ">;>;"
        }
    .end annotation
.end field

.field public m:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/tweetview/screenshot/core/c;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/tweetview/screenshot/core/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;Lcom/twitter/util/di/scope/e;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$y70;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$y70;->a:Lcom/twitter/util/di/scope/e;

    new-instance p5, Lcom/twitter/app/di/app/DaggerTwApplOG$y70$a;

    const/4 v6, 0x1

    move-object v0, p5

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$y70$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;Lcom/twitter/app/di/app/DaggerTwApplOG$y70;I)V

    invoke-static {p5}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p5

    iput-object p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$y70;->c:Ldagger/internal/e;

    new-instance p5, Lcom/twitter/app/di/app/DaggerTwApplOG$y70$a;

    const/4 v6, 0x4

    move-object v0, p5

    invoke-direct/range {v0 .. v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$y70$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;Lcom/twitter/app/di/app/DaggerTwApplOG$y70;I)V

    invoke-static {p5}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p5

    iput-object p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$y70;->d:Ldagger/internal/e;

    new-instance p5, Lcom/twitter/app/di/app/DaggerTwApplOG$y70$a;

    const/4 v6, 0x5

    move-object v0, p5

    invoke-direct/range {v0 .. v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$y70$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;Lcom/twitter/app/di/app/DaggerTwApplOG$y70;I)V

    invoke-static {p5}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p5

    iput-object p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$y70;->e:Ldagger/internal/e;

    new-instance p5, Lcom/twitter/app/di/app/DaggerTwApplOG$y70$a;

    const/4 v6, 0x3

    move-object v0, p5

    invoke-direct/range {v0 .. v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$y70$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;Lcom/twitter/app/di/app/DaggerTwApplOG$y70;I)V

    invoke-static {p5}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p5

    iput-object p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$y70;->f:Ldagger/internal/e;

    new-instance p5, Lcom/twitter/app/di/app/DaggerTwApplOG$y70$a;

    const/4 v6, 0x2

    move-object v0, p5

    invoke-direct/range {v0 .. v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$y70$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;Lcom/twitter/app/di/app/DaggerTwApplOG$y70;I)V

    invoke-static {p5}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p5

    iput-object p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$y70;->g:Ldagger/internal/e;

    new-instance p5, Lcom/twitter/app/di/app/DaggerTwApplOG$y70$a;

    const/4 v6, 0x7

    move-object v0, p5

    invoke-direct/range {v0 .. v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$y70$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;Lcom/twitter/app/di/app/DaggerTwApplOG$y70;I)V

    invoke-static {p5}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p5

    iput-object p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$y70;->h:Ldagger/internal/e;

    new-instance p5, Lcom/twitter/app/di/app/DaggerTwApplOG$y70$a;

    const/4 v6, 0x6

    move-object v0, p5

    invoke-direct/range {v0 .. v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$y70$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;Lcom/twitter/app/di/app/DaggerTwApplOG$y70;I)V

    invoke-static {p5}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p5

    iput-object p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$y70;->i:Ldagger/internal/e;

    new-instance p5, Lcom/twitter/app/di/app/DaggerTwApplOG$y70$a;

    const/4 v6, 0x0

    move-object v0, p5

    invoke-direct/range {v0 .. v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$y70$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;Lcom/twitter/app/di/app/DaggerTwApplOG$y70;I)V

    invoke-static {p5}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p5

    iput-object p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$y70;->j:Ldagger/internal/e;

    new-instance p5, Lcom/twitter/app/di/app/DaggerTwApplOG$y70$a;

    const/16 v6, 0x9

    move-object v0, p5

    invoke-direct/range {v0 .. v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$y70$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;Lcom/twitter/app/di/app/DaggerTwApplOG$y70;I)V

    invoke-static {p5}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p5

    iput-object p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$y70;->k:Ldagger/internal/e;

    new-instance p5, Lcom/twitter/app/di/app/DaggerTwApplOG$y70$a;

    const/16 v6, 0xa

    move-object v0, p5

    invoke-direct/range {v0 .. v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$y70$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;Lcom/twitter/app/di/app/DaggerTwApplOG$y70;I)V

    invoke-static {p5}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p5

    iput-object p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$y70;->l:Ldagger/internal/e;

    new-instance p5, Lcom/twitter/app/di/app/DaggerTwApplOG$y70$a;

    const/16 v6, 0xb

    move-object v0, p5

    invoke-direct/range {v0 .. v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$y70$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;Lcom/twitter/app/di/app/DaggerTwApplOG$y70;I)V

    invoke-static {p5}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p5

    iput-object p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$y70;->m:Ldagger/internal/e;

    new-instance p5, Lcom/twitter/app/di/app/DaggerTwApplOG$y70$a;

    const/16 v6, 0x8

    move-object v0, p5

    invoke-direct/range {v0 .. v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$y70$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;Lcom/twitter/app/di/app/DaggerTwApplOG$y70;I)V

    invoke-static {p5}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$y70;->n:Ldagger/internal/e;

    return-void
.end method


# virtual methods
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

.method public final f7()Lcom/twitter/tweetview/screenshot/core/a;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$y70;->n:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/screenshot/core/a;

    return-object v0
.end method
