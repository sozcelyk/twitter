.class public final Lcom/twitter/android/liveevent/player/autoadvance/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/liveevent/player/autoadvance/v$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/android/liveevent/player/autoadvance/v$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/android/liveevent/player/autoadvance/w;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/android/liveevent/accessibility/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/android/liveevent/player/autoadvance/v$a;

    invoke-direct {v0}, Lcom/twitter/android/liveevent/player/autoadvance/v$a;-><init>()V

    sput-object v0, Lcom/twitter/android/liveevent/player/autoadvance/v;->Companion:Lcom/twitter/android/liveevent/player/autoadvance/v$a;

    return-void
.end method

.method public constructor <init>(Lio/reactivex/z;Lcom/twitter/android/liveevent/player/autoadvance/w;Lcom/twitter/android/liveevent/accessibility/a;)V
    .locals 2
    .param p1    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/liveevent/player/autoadvance/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/android/liveevent/accessibility/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "scheduler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accessibilityUtils"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x5

    iput-wide v0, p0, Lcom/twitter/android/liveevent/player/autoadvance/v;->a:J

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/autoadvance/v;->b:Lio/reactivex/z;

    iput-object p2, p0, Lcom/twitter/android/liveevent/player/autoadvance/v;->c:Lcom/twitter/android/liveevent/player/autoadvance/w;

    iput-object p3, p0, Lcom/twitter/android/liveevent/player/autoadvance/v;->d:Lcom/twitter/android/liveevent/accessibility/a;

    new-instance p1, Lcom/twitter/util/rx/k;

    invoke-direct {p1}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/autoadvance/v;->e:Lcom/twitter/util/rx/k;

    return-void
.end method


# virtual methods
.method public final a(F)Lio/reactivex/r;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lio/reactivex/r<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/android/liveevent/player/autoadvance/v;->d:Lcom/twitter/android/liveevent/accessibility/a;

    iget-object v1, v1, Lcom/twitter/android/liveevent/accessibility/a;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/twitter/accessibility/api/d;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lio/reactivex/r;->never()Lio/reactivex/r;

    move-result-object v1

    const-string v2, "never(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, v0, Lcom/twitter/android/liveevent/player/autoadvance/v;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    long-to-float v3, v1

    mul-float v3, v3, p1

    float-to-long v3, v3

    sub-long/2addr v1, v3

    const-wide/16 v5, 0x10

    div-long v8, v3, v5

    div-long/2addr v1, v5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget v4, Lio/reactivex/h;->a:I

    invoke-static {}, Lio/reactivex/schedulers/a;->a()Lio/reactivex/z;

    move-result-object v4

    const-wide/16 v10, 0x0

    cmp-long v7, v1, v10

    if-ltz v7, :cond_9

    const-string v14, "scheduler is null"

    const-string v15, "unit is null"

    if-nez v7, :cond_1

    sget-object v1, Lio/reactivex/internal/operators/flowable/k;->b:Lio/reactivex/internal/operators/flowable/k;

    invoke-virtual {v1, v10, v11, v3, v4}, Lio/reactivex/h;->c(JLjava/util/concurrent/TimeUnit;Lio/reactivex/z;)Lio/reactivex/internal/operators/flowable/g;

    move-result-object v1

    move-object v4, v1

    move-object v1, v14

    move-object v2, v15

    goto :goto_1

    :cond_1
    const-wide/16 v12, 0x1

    sub-long/2addr v1, v12

    add-long/2addr v1, v8

    cmp-long v7, v8, v10

    if-lez v7, :cond_3

    cmp-long v7, v1, v10

    if-ltz v7, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Overflow! start + count is bigger than Long.MAX_VALUE"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_0
    if-eqz v3, :cond_8

    if-eqz v4, :cond_7

    new-instance v18, Lio/reactivex/internal/operators/flowable/t;

    invoke-static {v10, v11, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    move-object/from16 v7, v18

    move-wide v10, v1

    move-object v1, v14

    move-object v2, v15

    move-wide v14, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-direct/range {v7 .. v17}, Lio/reactivex/internal/operators/flowable/t;-><init>(JJJJLjava/util/concurrent/TimeUnit;Lio/reactivex/z;)V

    move-object/from16 v4, v18

    :goto_1
    sget v5, Lio/reactivex/h;->a:I

    iget-object v6, v0, Lcom/twitter/android/liveevent/player/autoadvance/v;->b:Lio/reactivex/z;

    invoke-virtual {v4, v6, v5}, Lio/reactivex/h;->d(Lio/reactivex/z;I)Lio/reactivex/internal/operators/flowable/w;

    move-result-object v4

    new-instance v5, Lcom/twitter/android/liveevent/player/autoadvance/v$d;

    invoke-direct {v5, v0}, Lcom/twitter/android/liveevent/player/autoadvance/v$d;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lcom/twitter/android/liveevent/player/autoadvance/s;

    const/4 v7, 0x0

    invoke-direct {v6, v5, v7}, Lcom/twitter/android/liveevent/player/autoadvance/s;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v5, Lio/reactivex/internal/operators/flowable/v;

    invoke-direct {v5, v4, v6}, Lio/reactivex/internal/operators/flowable/v;-><init>(Lio/reactivex/h;Lio/reactivex/functions/o;)V

    new-instance v4, Lio/reactivex/internal/operators/flowable/a0;

    invoke-direct {v4, v5}, Lio/reactivex/internal/operators/flowable/a0;-><init>(Lio/reactivex/h;)V

    new-instance v6, Lcom/twitter/android/liveevent/player/autoadvance/v$b;

    iget-object v8, v0, Lcom/twitter/android/liveevent/player/autoadvance/v;->c:Lcom/twitter/android/liveevent/player/autoadvance/w;

    invoke-direct {v6, v8}, Lcom/twitter/android/liveevent/player/autoadvance/v$b;-><init>(Lcom/twitter/android/liveevent/player/autoadvance/w;)V

    new-instance v8, Lcom/twitter/android/liveevent/player/autoadvance/t;

    invoke-direct {v8, v6, v7}, Lcom/twitter/android/liveevent/player/autoadvance/t;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v6, Lcom/twitter/android/liveevent/player/autoadvance/v$c;->a:Lcom/twitter/android/liveevent/player/autoadvance/v$c;

    new-instance v9, Lcom/twitter/android/liveevent/player/autoadvance/u;

    invoke-direct {v9, v6, v7}, Lcom/twitter/android/liveevent/player/autoadvance/u;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v6, Lio/reactivex/internal/operators/flowable/r;->INSTANCE:Lio/reactivex/internal/operators/flowable/r;

    if-eqz v6, :cond_6

    new-instance v7, Lio/reactivex/internal/subscribers/c;

    invoke-direct {v7, v8, v9, v6}, Lio/reactivex/internal/subscribers/c;-><init>(Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/internal/operators/flowable/r;)V

    invoke-virtual {v4, v7}, Lio/reactivex/h;->e(Lio/reactivex/k;)V

    iget-object v4, v0, Lcom/twitter/android/liveevent/player/autoadvance/v;->e:Lcom/twitter/util/rx/k;

    invoke-virtual {v4, v7}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    invoke-static {}, Lio/reactivex/schedulers/a;->a()Lio/reactivex/z;

    move-result-object v4

    if-eqz v3, :cond_5

    if-eqz v4, :cond_4

    new-instance v1, Lio/reactivex/internal/operators/flowable/h0;

    invoke-direct {v1, v5, v3, v4}, Lio/reactivex/internal/operators/flowable/h0;-><init>(Lio/reactivex/internal/operators/flowable/v;Ljava/util/concurrent/TimeUnit;Lio/reactivex/z;)V

    new-instance v2, Lio/reactivex/internal/operators/observable/f1;

    invoke-direct {v2, v1}, Lio/reactivex/internal/operators/observable/f1;-><init>(Lorg/reactivestreams/a;)V

    return-object v2

    :cond_4
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "onSubscribe is null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    move-object v1, v14

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_8
    move-object v2, v15

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string v4, "count >= 0 required but it was "

    invoke-static {v4, v1, v2}, Landroidx/appcompat/widget/a;->k(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
.end method
