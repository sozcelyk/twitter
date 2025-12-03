.class public final synthetic Lcom/twitter/media/av/di/app/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/h$a;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/player/d0$a;

.field public final synthetic b:Lcom/twitter/media/av/player/v;

.field public final synthetic c:Lcom/twitter/media/av/di/app/AVPlayerObjectGraph$Builder;

.field public final synthetic d:Lcom/twitter/media/perf/e;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/player/d0$a;Lcom/twitter/media/av/player/v;Lcom/twitter/media/av/di/app/AVPlayerObjectGraph$Builder;Lcom/twitter/media/perf/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/di/app/d;->a:Lcom/twitter/media/av/player/d0$a;

    iput-object p2, p0, Lcom/twitter/media/av/di/app/d;->b:Lcom/twitter/media/av/player/v;

    iput-object p3, p0, Lcom/twitter/media/av/di/app/d;->c:Lcom/twitter/media/av/di/app/AVPlayerObjectGraph$Builder;

    iput-object p4, p0, Lcom/twitter/media/av/di/app/d;->d:Lcom/twitter/media/perf/e;

    return-void
.end method


# virtual methods
.method public final a()Lcom/twitter/media/av/player/l$a;
    .locals 5

    iget-object v0, p0, Lcom/twitter/media/av/di/app/d;->a:Lcom/twitter/media/av/player/d0$a;

    const-string v1, "$dispatcherFactory"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/media/av/di/app/d;->b:Lcom/twitter/media/av/player/v;

    const-string v2, "$mgr"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/media/av/di/app/d;->c:Lcom/twitter/media/av/di/app/AVPlayerObjectGraph$Builder;

    const-string v3, "$builder"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/twitter/media/av/di/app/d;->d:Lcom/twitter/media/perf/e;

    const-string v4, "$playbackInitTracer"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/media/av/player/l$a;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/twitter/media/av/player/l$a;-><init>(Lcom/twitter/media/av/player/d0$a;Lcom/twitter/media/av/player/v;Lcom/twitter/media/av/di/app/AVPlayerObjectGraph$Builder;Lcom/twitter/media/perf/e;)V

    return-object v4
.end method
