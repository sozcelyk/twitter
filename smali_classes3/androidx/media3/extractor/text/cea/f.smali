.class public abstract Landroidx/media3/extractor/text/cea/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/text/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/text/cea/f$a;,
        Landroidx/media3/extractor/text/cea/f$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Landroidx/media3/extractor/text/cea/f$a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Landroidx/media3/extractor/text/m;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Landroidx/media3/extractor/text/cea/f$a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroidx/media3/extractor/text/cea/f$a;

.field public e:J

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/text/cea/f;->a:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Landroidx/media3/extractor/text/cea/f;->a:Ljava/util/ArrayDeque;

    new-instance v3, Landroidx/media3/extractor/text/cea/f$a;

    invoke-direct {v3}, Landroidx/media3/extractor/text/cea/f$a;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Landroidx/media3/extractor/text/cea/f;->b:Ljava/util/ArrayDeque;

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Landroidx/media3/extractor/text/cea/f;->b:Ljava/util/ArrayDeque;

    new-instance v2, Landroidx/media3/extractor/text/cea/f$b;

    new-instance v3, Landroidx/media3/extractor/text/cea/e;

    invoke-direct {v3, p0}, Landroidx/media3/extractor/text/cea/e;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Landroidx/media3/extractor/text/cea/f$b;-><init>(Landroidx/media3/extractor/text/cea/e;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/text/cea/f;->c:Ljava/util/PriorityQueue;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/extractor/text/cea/f;->g:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/decoder/DecoderException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/text/cea/f;->d:Landroidx/media3/extractor/text/cea/f$a;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-object v0, p0, Landroidx/media3/extractor/text/cea/f;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/extractor/text/cea/f$a;

    iput-object v0, p0, Landroidx/media3/extractor/text/cea/f;->d:Landroidx/media3/extractor/text/cea/f$a;

    :goto_1
    return-object v0
.end method

.method public final b(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/media3/extractor/text/cea/f;->e:J

    return-void
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/decoder/DecoderException;
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/extractor/text/cea/f;->h()Landroidx/media3/extractor/text/m;

    move-result-object v0

    return-object v0
.end method

.method public final d(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/media3/extractor/text/cea/f;->g:J

    return-void
.end method

.method public final e(Landroidx/media3/extractor/text/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/decoder/DecoderException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/text/cea/f;->d:Landroidx/media3/extractor/text/cea/f$a;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/facebook/common/memory/e;->d(Z)V

    check-cast p1, Landroidx/media3/extractor/text/cea/f$a;

    iget-wide v0, p0, Landroidx/media3/extractor/text/cea/f;->g:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iget-wide v2, p1, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    cmp-long v0, v2, v0

    if-gez v0, :cond_1

    invoke-virtual {p1}, Landroidx/media3/decoder/DecoderInputBuffer;->k()V

    iget-object v0, p0, Landroidx/media3/extractor/text/cea/f;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Landroidx/media3/extractor/text/cea/f;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Landroidx/media3/extractor/text/cea/f;->f:J

    iput-wide v0, p1, Landroidx/media3/extractor/text/cea/f$a;->k:J

    iget-object v0, p0, Landroidx/media3/extractor/text/cea/f;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/media3/extractor/text/cea/f;->d:Landroidx/media3/extractor/text/cea/f$a;

    return-void
.end method

.method public abstract f()Landroidx/media3/extractor/text/cea/g;
.end method

.method public flush()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/media3/extractor/text/cea/f;->f:J

    iput-wide v0, p0, Landroidx/media3/extractor/text/cea/f;->e:J

    :goto_0
    iget-object v0, p0, Landroidx/media3/extractor/text/cea/f;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Landroidx/media3/extractor/text/cea/f;->a:Ljava/util/ArrayDeque;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/extractor/text/cea/f$a;

    sget v1, Landroidx/media3/common/util/l0;->a:I

    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->k()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/extractor/text/cea/f;->d:Landroidx/media3/extractor/text/cea/f$a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->k()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/extractor/text/cea/f;->d:Landroidx/media3/extractor/text/cea/f$a;

    :cond_1
    return-void
.end method

.method public abstract g(Landroidx/media3/extractor/text/cea/f$a;)V
.end method

.method public h()Landroidx/media3/extractor/text/m;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/extractor/text/SubtitleDecoderException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/text/cea/f;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :goto_0
    iget-object v1, p0, Landroidx/media3/extractor/text/cea/f;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/extractor/text/cea/f$a;

    sget v4, Landroidx/media3/common/util/l0;->a:I

    iget-wide v3, v3, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    iget-wide v5, p0, Landroidx/media3/extractor/text/cea/f;->e:J

    cmp-long v3, v3, v5

    if-gtz v3, :cond_3

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/extractor/text/cea/f$a;

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroidx/media3/decoder/a;->j(I)Z

    move-result v4

    iget-object v5, p0, Landroidx/media3/extractor/text/cea/f;->a:Ljava/util/ArrayDeque;

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/extractor/text/m;

    invoke-virtual {v0, v3}, Landroidx/media3/decoder/a;->i(I)V

    invoke-virtual {v1}, Landroidx/media3/decoder/DecoderInputBuffer;->k()V

    invoke-virtual {v5, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_1
    invoke-virtual {p0, v1}, Landroidx/media3/extractor/text/cea/f;->g(Landroidx/media3/extractor/text/cea/f$a;)V

    invoke-virtual {p0}, Landroidx/media3/extractor/text/cea/f;->i()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroidx/media3/extractor/text/cea/f;->f()Landroidx/media3/extractor/text/cea/g;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/extractor/text/m;

    iget-wide v7, v1, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    const-wide v10, 0x7fffffffffffffffL

    move-object v6, v0

    invoke-virtual/range {v6 .. v11}, Landroidx/media3/extractor/text/m;->m(JLandroidx/media3/extractor/text/i;J)V

    invoke-virtual {v1}, Landroidx/media3/decoder/DecoderInputBuffer;->k()V

    invoke-virtual {v5, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_2
    invoke-virtual {v1}, Landroidx/media3/decoder/DecoderInputBuffer;->k()V

    invoke-virtual {v5, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public abstract i()Z
.end method

.method public release()V
    .locals 0

    return-void
.end method
