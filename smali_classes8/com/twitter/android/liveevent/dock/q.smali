.class public final Lcom/twitter/android/liveevent/dock/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/s0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/util/functional/s0<",
        "Lcom/twitter/android/liveevent/video/f;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, Lcom/twitter/android/liveevent/video/f;

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/twitter/android/liveevent/video/f;->n()F

    move-result v0

    invoke-interface {p1}, Lcom/twitter/android/liveevent/video/f;->l()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/twitter/android/liveevent/dock/q;->c:Z

    if-nez p1, :cond_2

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v1, "docking_video_minimum_duration_seconds"

    const-wide/16 v2, 0xa

    invoke-virtual {p1, v1, v2, v3}, Lcom/twitter/util/config/w;->h(Ljava/lang/String;J)J

    move-result-wide v1

    long-to-float p1, v1

    cmpg-float p1, v0, p1

    if-gez p1, :cond_2

    :goto_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
