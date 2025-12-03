.class public final synthetic Landroidx/media3/extractor/text/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/f;


# instance fields
.field public final synthetic a:Landroidx/media3/extractor/text/s;

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/extractor/text/s;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/text/r;->a:Landroidx/media3/extractor/text/s;

    iput-wide p2, p0, Landroidx/media3/extractor/text/r;->b:J

    iput p4, p0, Landroidx/media3/extractor/text/r;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    iget v3, p0, Landroidx/media3/extractor/text/r;->c:I

    check-cast p1, Landroidx/media3/extractor/text/c;

    iget-object v0, p0, Landroidx/media3/extractor/text/r;->a:Landroidx/media3/extractor/text/s;

    iget-object v1, v0, Landroidx/media3/extractor/text/s;->i:Landroidx/media3/common/p;

    invoke-static {v1}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    iget-object v1, p1, Landroidx/media3/extractor/text/c;->a:Lcom/google/common/collect/w;

    iget-object v2, v0, Landroidx/media3/extractor/text/s;->c:Landroidx/media3/extractor/text/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, p1, Landroidx/media3/extractor/text/c;->c:J

    invoke-static {v4, v5, v1}, Landroidx/media3/extractor/text/b;->a(JLcom/google/common/collect/w;)[B

    move-result-object v1

    iget-object v2, v0, Landroidx/media3/extractor/text/s;->d:Landroidx/media3/common/util/y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v1

    invoke-virtual {v2, v4, v1}, Landroidx/media3/common/util/y;->D(I[B)V

    iget-object v4, v0, Landroidx/media3/extractor/text/s;->a:Landroidx/media3/extractor/j0;

    array-length v5, v1

    invoke-interface {v4, v5, v2}, Landroidx/media3/extractor/j0;->b(ILandroidx/media3/common/util/y;)V

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v6, p1, Landroidx/media3/extractor/text/c;->b:J

    cmp-long p1, v6, v4

    iget-wide v4, p0, Landroidx/media3/extractor/text/r;->b:J

    const-wide v8, 0x7fffffffffffffffL

    if-nez p1, :cond_1

    iget-object p1, v0, Landroidx/media3/extractor/text/s;->i:Landroidx/media3/common/p;

    iget-wide v6, p1, Landroidx/media3/common/p;->s:J

    cmp-long p1, v6, v8

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/facebook/common/memory/e;->h(Z)V

    goto :goto_1

    :cond_1
    iget-object p1, v0, Landroidx/media3/extractor/text/s;->i:Landroidx/media3/common/p;

    iget-wide v10, p1, Landroidx/media3/common/p;->s:J

    cmp-long p1, v10, v8

    if-nez p1, :cond_2

    add-long/2addr v4, v6

    goto :goto_1

    :cond_2
    add-long/2addr v6, v10

    move-wide v4, v6

    :goto_1
    iget-object v0, v0, Landroidx/media3/extractor/text/s;->a:Landroidx/media3/extractor/j0;

    array-length p1, v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide v1, v4

    move v4, p1

    move v5, v6

    move-object v6, v7

    invoke-interface/range {v0 .. v6}, Landroidx/media3/extractor/j0;->f(JIIILandroidx/media3/extractor/j0$a;)V

    return-void
.end method
