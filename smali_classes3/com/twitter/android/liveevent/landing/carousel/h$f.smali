.class public final Lcom/twitter/android/liveevent/landing/carousel/h$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/android/liveevent/landing/carousel/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final a:Lio/reactivex/internal/operators/observable/f1;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget v0, Lio/reactivex/h;->a:I

    invoke-static {}, Lio/reactivex/schedulers/a;->a()Lio/reactivex/z;

    move-result-object v6

    if-eqz v5, :cond_1

    if-eqz v6, :cond_0

    new-instance v7, Lio/reactivex/internal/operators/flowable/s;

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0xc8

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move-object v0, v7

    move-wide v1, v8

    invoke-direct/range {v0 .. v6}, Lio/reactivex/internal/operators/flowable/s;-><init>(JJLjava/util/concurrent/TimeUnit;Lio/reactivex/z;)V

    new-instance v0, Lio/reactivex/internal/operators/flowable/a0;

    invoke-direct {v0, v7}, Lio/reactivex/internal/operators/flowable/a0;-><init>(Lio/reactivex/h;)V

    new-instance v1, Lio/reactivex/internal/operators/observable/f1;

    invoke-direct {v1, v0}, Lio/reactivex/internal/operators/observable/f1;-><init>(Lorg/reactivestreams/a;)V

    iput-object v1, p0, Lcom/twitter/android/liveevent/landing/carousel/h$f;->a:Lio/reactivex/internal/operators/observable/f1;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "scheduler is null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "unit is null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
