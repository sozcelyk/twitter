.class public final Lcom/twitter/android/metrics/ttft/e;
.super Lcom/twitter/android/metrics/ttft/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/metrics/ttft/e$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/android/metrics/ttft/e$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public f:Z

.field public final g:Lcom/twitter/android/metrics/ttft/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/android/metrics/ttft/e$a;

    invoke-direct {v0}, Lcom/twitter/android/metrics/ttft/e$a;-><init>()V

    sput-object v0, Lcom/twitter/android/metrics/ttft/e;->Companion:Lcom/twitter/android/metrics/ttft/e$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/analytics/pct/l;Lcom/twitter/analytics/pct/g;Lio/reactivex/subjects/b;)V
    .locals 7
    .param p1    # Lcom/twitter/analytics/pct/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/analytics/pct/g;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/subjects/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v3, 0x0

    const-string v0, "tracer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventObservable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "home-timeline-api-operation"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/twitter/android/metrics/ttft/h;-><init>(Ljava/lang/String;Lcom/twitter/analytics/pct/l;Lcom/twitter/analytics/pct/e;Lcom/twitter/analytics/pct/g;ZLio/reactivex/subjects/b;)V

    new-instance p1, Lcom/twitter/android/metrics/ttft/c;

    invoke-direct {p1}, Lcom/twitter/android/metrics/ttft/c;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/metrics/ttft/e;->g:Lcom/twitter/android/metrics/ttft/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/android/metrics/s;)V
    .locals 29
    .param p1    # Lcom/twitter/android/metrics/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "event"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v0, Lcom/twitter/android/metrics/ttft/e;->f:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/twitter/android/metrics/ttft/e;->g:Lcom/twitter/android/metrics/ttft/c;

    invoke-virtual {v2, v1}, Lcom/twitter/android/metrics/ttft/c;->a(Lcom/twitter/android/metrics/s;)V

    instance-of v3, v1, Lcom/twitter/android/metrics/s$i;

    if-eqz v3, :cond_f

    check-cast v1, Lcom/twitter/android/metrics/s$i;

    iget-object v2, v2, Lcom/twitter/android/metrics/ttft/c;->a:Ljava/lang/String;

    iget-object v3, v1, Lcom/twitter/android/metrics/s$i;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v0, Lcom/twitter/android/metrics/ttft/h;->c:Lcom/twitter/analytics/pct/g;

    iget-object v3, v1, Lcom/twitter/android/metrics/s$i;->d:Ljava/lang/Long;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/twitter/analytics/pct/d;->b(Ljava/lang/Long;)V

    :cond_2
    :goto_0
    iget-object v13, v1, Lcom/twitter/android/metrics/s$i;->d:Ljava/lang/Long;

    iget-object v3, v1, Lcom/twitter/android/metrics/s$i;->b:Ljava/lang/Long;

    if-nez v3, :cond_3

    goto/16 :goto_a

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v14, 0x1

    iget-object v1, v1, Lcom/twitter/android/metrics/s$i;->c:Lcom/twitter/network/i0;

    const/16 v16, 0x0

    if-eqz v1, :cond_4

    iget-object v6, v1, Lcom/twitter/network/i0;->A:[I

    if-eqz v6, :cond_4

    aget v6, v6, v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object/from16 v6, v16

    :goto_1
    const/16 v17, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_2

    :cond_5
    move/from16 v6, v17

    :goto_2
    int-to-long v6, v6

    if-eqz v1, :cond_6

    iget-object v8, v1, Lcom/twitter/network/i0;->A:[I

    if-eqz v8, :cond_6

    const/4 v9, 0x2

    aget v8, v8, v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_3

    :cond_6
    move-object/from16 v8, v16

    :goto_3
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto :goto_4

    :cond_7
    move/from16 v8, v17

    :goto_4
    int-to-long v8, v8

    add-long/2addr v6, v8

    if-eqz v1, :cond_8

    iget-object v8, v1, Lcom/twitter/network/i0;->A:[I

    if-eqz v8, :cond_8

    const/4 v9, 0x3

    aget v8, v8, v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_5

    :cond_8
    move-object/from16 v8, v16

    :goto_5
    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto :goto_6

    :cond_9
    move/from16 v8, v17

    :goto_6
    int-to-long v8, v8

    add-long/2addr v6, v8

    if-eqz v1, :cond_a

    iget-object v8, v1, Lcom/twitter/network/i0;->A:[I

    if-eqz v8, :cond_a

    const/4 v9, 0x4

    aget v8, v8, v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_7

    :cond_a
    move-object/from16 v8, v16

    :goto_7
    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto :goto_8

    :cond_b
    move/from16 v8, v17

    :goto_8
    int-to-long v8, v8

    add-long/2addr v6, v8

    invoke-virtual {v15, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v6

    add-long v22, v6, v4

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lcom/twitter/analytics/pct/f;->Y()Z

    move-result v2

    if-ne v2, v14, :cond_c

    move v2, v14

    goto :goto_9

    :cond_c
    move/from16 v2, v17

    :goto_9
    if-eqz v2, :cond_f

    iget-object v4, v0, Lcom/twitter/android/metrics/ttft/h;->a:Lcom/twitter/analytics/pct/l;

    const-string v5, "home-timeline-api-operation"

    const/4 v6, 0x0

    iget-object v7, v0, Lcom/twitter/android/metrics/ttft/h;->c:Lcom/twitter/analytics/pct/g;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const/4 v12, 0x0

    const/16 v2, 0x60

    move-wide/from16 v10, v22

    move v3, v14

    move v14, v2

    invoke-static/range {v4 .. v14}, Lcom/twitter/analytics/pct/l;->b(Lcom/twitter/analytics/pct/l;Ljava/lang/String;Lcom/twitter/analytics/pct/e;Lcom/twitter/analytics/pct/g;JJLcom/twitter/analytics/pct/a;Ljava/lang/Long;I)Lcom/twitter/analytics/pct/internal/c;

    iget-object v2, v0, Lcom/twitter/android/metrics/ttft/h;->a:Lcom/twitter/analytics/pct/l;

    const-string v19, "home-timeline-response-parse"

    const/16 v20, 0x0

    iget-object v4, v0, Lcom/twitter/android/metrics/ttft/h;->c:Lcom/twitter/analytics/pct/g;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/twitter/network/i0;->A:[I

    if-eqz v1, :cond_d

    const/4 v5, 0x5

    aget v1, v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_d
    if-eqz v16, :cond_e

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v17

    :cond_e
    move/from16 v1, v17

    int-to-long v5, v1

    invoke-virtual {v15, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v5

    add-long v24, v5, v22

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0xe0

    move-object/from16 v18, v2

    move-object/from16 v21, v4

    invoke-static/range {v18 .. v28}, Lcom/twitter/analytics/pct/l;->b(Lcom/twitter/analytics/pct/l;Ljava/lang/String;Lcom/twitter/analytics/pct/e;Lcom/twitter/analytics/pct/g;JJLcom/twitter/analytics/pct/a;Ljava/lang/Long;I)Lcom/twitter/analytics/pct/internal/c;

    iput-boolean v3, v0, Lcom/twitter/android/metrics/ttft/e;->f:Z

    :cond_f
    :goto_a
    return-void
.end method
