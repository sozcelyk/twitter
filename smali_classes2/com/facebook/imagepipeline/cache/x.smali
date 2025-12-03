.class public final Lcom/facebook/imagepipeline/cache/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:J


# direct methods
.method public constructor <init>(III)V
    .locals 7

    const v2, 0x7fffffff

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x5

    .line 2
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    move-object v0, p0

    move v1, p1

    move v3, p2

    move v4, p3

    .line 3
    invoke-direct/range {v0 .. v6}, Lcom/facebook/imagepipeline/cache/x;-><init>(IIIIJ)V

    return-void
.end method

.method public constructor <init>(IIIIJ)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lcom/facebook/imagepipeline/cache/x;->a:I

    .line 6
    iput p2, p0, Lcom/facebook/imagepipeline/cache/x;->b:I

    .line 7
    iput p3, p0, Lcom/facebook/imagepipeline/cache/x;->c:I

    const p1, 0x7fffffff

    .line 8
    iput p1, p0, Lcom/facebook/imagepipeline/cache/x;->d:I

    .line 9
    iput p4, p0, Lcom/facebook/imagepipeline/cache/x;->e:I

    .line 10
    iput-wide p5, p0, Lcom/facebook/imagepipeline/cache/x;->f:J

    return-void
.end method
