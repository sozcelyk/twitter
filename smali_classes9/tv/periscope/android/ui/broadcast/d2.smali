.class public final Ltv/periscope/android/ui/broadcast/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/ui/broadcast/c2;


# static fields
.field public static final i:J

.field public static final synthetic j:I


# instance fields
.field public final a:Lcom/twitter/media/av/broadcast/view/fullscreen/v1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/player/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ltv/periscope/android/ui/broadcast/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/google/android/gms/internal/ads/z92;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/google/firebase/perf/metrics/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Z

.field public h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Ltv/periscope/android/ui/broadcast/d2;->i:J

    return-void
.end method

.method public constructor <init>(Ltv/periscope/android/ui/broadcast/e2;Lcom/twitter/media/av/broadcast/view/fullscreen/v1;Ltv/periscope/android/player/c;Lcom/google/android/gms/internal/ads/z92;Landroid/os/Handler;)V
    .locals 2
    .param p1    # Ltv/periscope/android/ui/broadcast/e2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/broadcast/view/fullscreen/v1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/player/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/gms/internal/ads/z92;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/firebase/perf/metrics/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/google/firebase/perf/metrics/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ltv/periscope/android/ui/broadcast/d2;->f:Lcom/google/firebase/perf/metrics/b;

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/d2;->d:Ltv/periscope/android/ui/broadcast/e2;

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/d2;->a:Lcom/twitter/media/av/broadcast/view/fullscreen/v1;

    iput-object p3, p0, Ltv/periscope/android/ui/broadcast/d2;->b:Ltv/periscope/android/player/c;

    iput-object p4, p0, Ltv/periscope/android/ui/broadcast/d2;->e:Lcom/google/android/gms/internal/ads/z92;

    iput-object p5, p0, Ltv/periscope/android/ui/broadcast/d2;->c:Landroid/os/Handler;

    invoke-virtual {p0}, Ltv/periscope/android/ui/broadcast/d2;->b()V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltv/periscope/android/ui/broadcast/d2;->g:Z

    iput-wide p1, p0, Ltv/periscope/android/ui/broadcast/d2;->h:J

    return-void
.end method

.method public final b()V
    .locals 13

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/d2;->c:Landroid/os/Handler;

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/d2;->f:Lcom/google/firebase/perf/metrics/b;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Ltv/periscope/android/ui/broadcast/d2;->d:Ltv/periscope/android/ui/broadcast/e2;

    check-cast v2, Ltv/periscope/android/ui/broadcast/g2;

    iget-object v3, v2, Ltv/periscope/android/ui/broadcast/g2;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-boolean v3, p0, Ltv/periscope/android/ui/broadcast/d2;->g:Z

    iget-object v4, p0, Ltv/periscope/android/ui/broadcast/d2;->b:Ltv/periscope/android/player/c;

    if-eqz v3, :cond_2

    invoke-interface {v4}, Ltv/periscope/android/player/c;->j()J

    move-result-wide v7

    iget-object v3, p0, Ltv/periscope/android/ui/broadcast/d2;->e:Lcom/google/android/gms/internal/ads/z92;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v9

    iget-wide v11, p0, Ltv/periscope/android/ui/broadcast/d2;->h:J

    sub-long/2addr v9, v11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ltv/periscope/android/time/a;->b(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v9, v10}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ltv/periscope/android/time/a;->b(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Ltv/periscope/android/ui/broadcast/g2;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ltv/periscope/android/player/c;->d()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v3, v7, v9

    if-lez v3, :cond_3

    invoke-interface {v4}, Ltv/periscope/android/player/c;->j()J

    move-result-wide v7

    invoke-interface {v4}, Ltv/periscope/android/player/c;->d()J

    move-result-wide v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ltv/periscope/android/time/a;->b(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v9, v10}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ltv/periscope/android/time/a;->b(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Ltv/periscope/android/ui/broadcast/g2;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ltv/periscope/android/player/c;->j()J

    move-result-wide v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ltv/periscope/android/time/a;->b(J)Ljava/lang/String;

    move-result-object v3

    const-string v7, ""

    invoke-virtual {v2, v3, v7}, Ltv/periscope/android/ui/broadcast/g2;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v2, p0, Ltv/periscope/android/ui/broadcast/d2;->a:Lcom/twitter/media/av/broadcast/view/fullscreen/v1;

    iget-object v3, v2, Lcom/twitter/media/av/broadcast/view/fullscreen/v1;->a:Lcom/twitter/media/av/player/n;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/twitter/media/av/player/n;->h()Z

    move-result v3

    if-nez v3, :cond_4

    move v3, v5

    goto :goto_2

    :cond_4
    move v3, v6

    :goto_2
    if-eqz v3, :cond_7

    iget-object v2, v2, Lcom/twitter/media/av/broadcast/view/fullscreen/v1;->a:Lcom/twitter/media/av/player/n;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/twitter/media/av/player/n;->e()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    move v5, v6

    :goto_3
    sget-wide v2, Ltv/periscope/android/ui/broadcast/d2;->i:J

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ltv/periscope/android/player/c;->j()J

    move-result-wide v4

    rem-long/2addr v4, v2

    sub-long/2addr v2, v4

    :cond_6
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/d2;->d:Ltv/periscope/android/ui/broadcast/e2;

    check-cast v0, Ltv/periscope/android/ui/broadcast/g2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ltv/periscope/android/time/a;->b(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ltv/periscope/android/ui/broadcast/g2;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltv/periscope/android/ui/broadcast/d2;->g:Z

    return-void
.end method

.method public final show()V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/d2;->d:Ltv/periscope/android/ui/broadcast/e2;

    check-cast v0, Ltv/periscope/android/ui/broadcast/g2;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/g2;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
