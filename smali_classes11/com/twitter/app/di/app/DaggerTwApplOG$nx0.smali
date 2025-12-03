.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/av/di/TwitterAVPlayerObjectGraph;
.implements Lcom/twitter/media/av/di/app/AVMediaPlayerFactorySubgraph;
.implements Lcom/twitter/media/av/di/app/AVPlayerCoreDependencySubgraph;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "nx0"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/di/app/DaggerTwApplOG$nx0$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/media/av/player/a;

.field public final b:Lcom/twitter/media/av/player/w;

.field public c:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/media/av/model/datasource/a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/media/av/model/r;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/media/av/player/mediaplayer/d;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/media/av/player/mediaplayer/e;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/media/av/player/internalevent/f$a;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/media/av/player/support/e;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/media/av/model/d0;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/ads/model/b;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/media/av/player/mediaplayer/mediasession/c;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/media/av/player/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/media/av/player/a;Lcom/twitter/media/av/player/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;->a:Lcom/twitter/media/av/player/a;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;->b:Lcom/twitter/media/av/player/w;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0$a;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p0, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;->c:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0$a;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p0, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;->d:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0$a;

    const/4 p3, 0x4

    invoke-direct {p2, p1, p0, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;->e:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0$a;

    const/4 p3, 0x3

    invoke-direct {p2, p1, p0, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;->f:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0$a;

    const/4 p3, 0x5

    invoke-direct {p2, p1, p0, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;->g:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0$a;

    const/4 p3, 0x6

    invoke-direct {p2, p1, p0, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;->h:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0$a;

    const/4 p3, 0x7

    invoke-direct {p2, p1, p0, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;->i:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0$a;

    const/16 p3, 0x8

    invoke-direct {p2, p1, p0, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;->j:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0$a;

    const/16 p3, 0x9

    invoke-direct {p2, p1, p0, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;->k:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0$a;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p0, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;->l:Ldagger/internal/e;

    return-void
.end method


# virtual methods
.method public final U()Lcom/twitter/media/av/player/l;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;->l:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/player/l;

    return-object v0
.end method
