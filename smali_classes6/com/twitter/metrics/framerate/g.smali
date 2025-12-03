.class public final Lcom/twitter/metrics/framerate/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/metrics/framerate/l;


# instance fields
.field public a:Z

.field public final b:[J

.field public final c:Lcom/twitter/metrics/framerate/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:I

.field public f:I

.field public g:J


# direct methods
.method public constructor <init>(Lcom/twitter/metrics/framerate/h;)V
    .locals 3
    .param p1    # Lcom/twitter/metrics/framerate/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/twitter/metrics/framerate/g;->e:I

    iput v0, p0, Lcom/twitter/metrics/framerate/g;->f:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/twitter/metrics/framerate/g;->g:J

    iput-boolean v0, p0, Lcom/twitter/metrics/framerate/g;->a:Z

    const/16 v0, 0x1e

    new-array v0, v0, [J

    iput-object v0, p0, Lcom/twitter/metrics/framerate/g;->b:[J

    iput-object p1, p0, Lcom/twitter/metrics/framerate/g;->c:Lcom/twitter/metrics/framerate/h;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/metrics/framerate/g;->d:Lio/reactivex/subjects/e;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 8

    iget-boolean v0, p0, Lcom/twitter/metrics/framerate/g;->a:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/twitter/metrics/framerate/g;->f:I

    rem-int/lit8 v1, v0, 0x1e

    iget-object v2, p0, Lcom/twitter/metrics/framerate/g;->b:[J

    aput-wide p1, v2, v1

    const/4 p1, 0x1

    add-int/2addr v0, p1

    iput v0, p0, Lcom/twitter/metrics/framerate/g;->f:I

    if-le v0, p1, :cond_3

    rem-int/lit8 p2, v0, 0xa

    if-nez p2, :cond_3

    const/16 p2, 0x1e

    if-ge v0, p2, :cond_0

    const/4 v1, 0x0

    move v3, v0

    goto :goto_0

    :cond_0
    rem-int/lit8 v1, v0, 0x1e

    move v3, p2

    :goto_0
    add-int/lit8 v0, v0, -0x1

    rem-int/2addr v0, p2

    aget-wide v4, v2, v0

    aget-wide v0, v2, v1

    sub-long/2addr v4, v0

    const-wide/16 v0, 0x0

    cmp-long p2, v4, v0

    const-wide/16 v0, -0x1

    if-lez p2, :cond_1

    if-lez v3, :cond_1

    add-int/lit8 v3, v3, -0x1

    int-to-long v2, v3

    const-wide/32 v6, 0x3b9aca00

    mul-long/2addr v2, v6

    div-long/2addr v2, v4

    goto :goto_1

    :cond_1
    move-wide v2, v0

    :goto_1
    cmp-long p2, v2, v0

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/twitter/metrics/framerate/g;->d:Lio/reactivex/subjects/e;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iget p2, p0, Lcom/twitter/metrics/framerate/g;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/twitter/metrics/framerate/g;->e:I

    iget-wide p1, p0, Lcom/twitter/metrics/framerate/g;->g:J

    add-long/2addr p1, v2

    iput-wide p1, p0, Lcom/twitter/metrics/framerate/g;->g:J

    goto :goto_2

    :cond_2
    sget-object p1, Lcom/twitter/util/math/j;->e:Lcom/twitter/util/math/j;

    invoke-virtual {p1}, Lcom/twitter/util/math/j;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/twitter/util/errorreporter/c;

    new-instance p2, Ljava/lang/ArithmeticException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Frames received: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/twitter/metrics/framerate/g;->f:I

    const-string v2, " in instant time."

    invoke-static {v0, v1, v2}, Landroidx/camera/core/j;->h(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/twitter/util/errorreporter/c;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final start()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/twitter/metrics/framerate/g;->e:I

    iput v0, p0, Lcom/twitter/metrics/framerate/g;->f:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/twitter/metrics/framerate/g;->g:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/metrics/framerate/g;->a:Z

    iget-object v0, p0, Lcom/twitter/metrics/framerate/g;->c:Lcom/twitter/metrics/framerate/h;

    invoke-virtual {v0, p0}, Lcom/twitter/metrics/framerate/h;->b(Lcom/twitter/metrics/framerate/l;)V

    return-void
.end method

.method public final stop()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/metrics/framerate/g;->a:Z

    iget-object v0, p0, Lcom/twitter/metrics/framerate/g;->c:Lcom/twitter/metrics/framerate/h;

    invoke-virtual {v0, p0}, Lcom/twitter/metrics/framerate/h;->c(Lcom/twitter/metrics/framerate/l;)V

    return-void
.end method
