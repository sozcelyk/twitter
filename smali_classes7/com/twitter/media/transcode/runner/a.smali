.class public final Lcom/twitter/media/transcode/runner/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/twitter/media/transcode/runner/a;->a:I

    iput p2, p0, Lcom/twitter/media/transcode/runner/a;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/media/transcode/runner/retry/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    iget v1, p0, Lcom/twitter/media/transcode/runner/a;->a:I

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    iget v2, p0, Lcom/twitter/media/transcode/runner/a;->b:I

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v2, 0x4

    new-array v2, v2, [Lcom/twitter/media/transcode/runner/retry/c;

    new-instance v3, Lcom/twitter/media/transcode/runner/retry/b;

    invoke-direct {v3, v0}, Lcom/twitter/media/transcode/runner/retry/b;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Lcom/twitter/media/transcode/runner/retry/e;

    invoke-direct {v3}, Lcom/twitter/media/transcode/runner/retry/e;-><init>()V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Lcom/twitter/media/transcode/runner/retry/a;

    invoke-direct {v3, v1}, Lcom/twitter/media/transcode/runner/retry/a;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    const/4 v1, 0x2

    aput-object v3, v2, v1

    new-instance v1, Lcom/twitter/media/transcode/runner/retry/d;

    invoke-direct {v1, v0}, Lcom/twitter/media/transcode/runner/retry/d;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
