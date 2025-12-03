.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$kf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/rooms/ui/utils/endscreen/communities/di/CommunityRowItemObjectGraph;
.implements Lcom/twitter/ui/adapters/inject/ItemInitializationSubgraph;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "kf"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/di/app/DaggerTwApplOG$kf$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/ui/adapters/inject/e;

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$oh0;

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
            "Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/di/scope/e;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/rooms/ui/utils/endscreen/communities/CommunityRowItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/cache/d;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/q;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/g0;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/i0;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/ui/viewholder/b;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/o;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$oh0;Lcom/twitter/app/di/app/DaggerTwApplOG$qh0;Lcom/twitter/ui/adapters/inject/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kf;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$oh0;

    iput-object p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kf;->a:Lcom/twitter/ui/adapters/inject/e;

    new-instance p1, Lcom/twitter/app/di/app/DaggerTwApplOG$kf$a;

    const/4 p3, 0x3

    invoke-direct {p1, p2, p4, p0, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$kf$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$qh0;Lcom/twitter/app/di/app/DaggerTwApplOG$kf;I)V

    invoke-static {p1}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kf;->c:Ldagger/internal/e;

    new-instance p1, Lcom/twitter/app/di/app/DaggerTwApplOG$kf$a;

    const/4 p3, 0x2

    invoke-direct {p1, p2, p4, p0, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$kf$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$qh0;Lcom/twitter/app/di/app/DaggerTwApplOG$kf;I)V

    invoke-static {p1}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kf;->d:Ldagger/internal/e;

    new-instance p1, Lcom/twitter/app/di/app/DaggerTwApplOG$kf$a;

    const/4 p3, 0x4

    invoke-direct {p1, p2, p4, p0, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$kf$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$qh0;Lcom/twitter/app/di/app/DaggerTwApplOG$kf;I)V

    invoke-static {p1}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kf;->e:Ldagger/internal/e;

    new-instance p1, Lcom/twitter/app/di/app/DaggerTwApplOG$kf$a;

    const/4 p3, 0x1

    invoke-direct {p1, p2, p4, p0, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$kf$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$qh0;Lcom/twitter/app/di/app/DaggerTwApplOG$kf;I)V

    invoke-static {p1}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kf;->f:Ldagger/internal/e;

    new-instance p1, Lcom/twitter/app/di/app/DaggerTwApplOG$kf$a;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p4, p0, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$kf$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$qh0;Lcom/twitter/app/di/app/DaggerTwApplOG$kf;I)V

    invoke-static {p1}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kf;->g:Ldagger/internal/e;

    new-instance p1, Lcom/twitter/app/di/app/DaggerTwApplOG$kf$a;

    const/4 p3, 0x7

    invoke-direct {p1, p2, p4, p0, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$kf$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$qh0;Lcom/twitter/app/di/app/DaggerTwApplOG$kf;I)V

    invoke-static {p1}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kf;->h:Ldagger/internal/e;

    new-instance p1, Lcom/twitter/app/di/app/DaggerTwApplOG$kf$a;

    const/16 p3, 0x8

    invoke-direct {p1, p2, p4, p0, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$kf$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$qh0;Lcom/twitter/app/di/app/DaggerTwApplOG$kf;I)V

    invoke-static {p1}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kf;->i:Ldagger/internal/e;

    new-instance p1, Lcom/twitter/app/di/app/DaggerTwApplOG$kf$a;

    const/4 p3, 0x6

    invoke-direct {p1, p2, p4, p0, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$kf$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$qh0;Lcom/twitter/app/di/app/DaggerTwApplOG$kf;I)V

    invoke-static {p1}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kf;->j:Ldagger/internal/e;

    new-instance p1, Lcom/twitter/app/di/app/DaggerTwApplOG$kf$a;

    const/16 p3, 0xa

    invoke-direct {p1, p2, p4, p0, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$kf$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$qh0;Lcom/twitter/app/di/app/DaggerTwApplOG$kf;I)V

    invoke-static {p1}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kf;->k:Ldagger/internal/e;

    new-instance p1, Lcom/twitter/app/di/app/DaggerTwApplOG$kf$a;

    const/16 p3, 0x9

    invoke-direct {p1, p2, p4, p0, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$kf$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$qh0;Lcom/twitter/app/di/app/DaggerTwApplOG$kf;I)V

    invoke-static {p1}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kf;->l:Ldagger/internal/e;

    new-instance p1, Lcom/twitter/app/di/app/DaggerTwApplOG$kf$a;

    const/4 p3, 0x5

    invoke-direct {p1, p2, p4, p0, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$kf$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$qh0;Lcom/twitter/app/di/app/DaggerTwApplOG$kf;I)V

    invoke-static {p1}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kf;->m:Ldagger/internal/e;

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

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kf;->m:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    sget v1, Lcom/google/common/collect/y;->c:I

    new-instance v1, Lcom/google/common/collect/y0;

    invoke-direct {v1, v0}, Lcom/google/common/collect/y0;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
