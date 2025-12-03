.class public final Landroidx/media3/extractor/avif/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/o;


# instance fields
.field public final a:Landroidx/media3/common/util/y;

.field public final b:Landroidx/media3/extractor/g0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/common/util/y;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroidx/media3/common/util/y;-><init>(I)V

    iput-object v0, p0, Landroidx/media3/extractor/avif/a;->a:Landroidx/media3/common/util/y;

    new-instance v0, Landroidx/media3/extractor/g0;

    const/4 v1, -0x1

    const-string v2, "image/avif"

    invoke-direct {v0, v2, v1, v1}, Landroidx/media3/extractor/g0;-><init>(Ljava/lang/String;II)V

    iput-object v0, p0, Landroidx/media3/extractor/avif/a;->b:Landroidx/media3/extractor/g0;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/avif/a;->b:Landroidx/media3/extractor/g0;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/media3/extractor/g0;->a(JJ)V

    return-void
.end method

.method public final i(Landroidx/media3/extractor/p;Landroidx/media3/extractor/d0;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/avif/a;->b:Landroidx/media3/extractor/g0;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/extractor/g0;->i(Landroidx/media3/extractor/p;Landroidx/media3/extractor/d0;)I

    move-result p1

    return p1
.end method

.method public final j(Landroidx/media3/extractor/p;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Landroidx/media3/extractor/i;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/media3/extractor/i;->k(IZ)Z

    iget-object v2, p0, Landroidx/media3/extractor/avif/a;->a:Landroidx/media3/common/util/y;

    invoke-virtual {v2, v0}, Landroidx/media3/common/util/y;->C(I)V

    iget-object v3, v2, Landroidx/media3/common/util/y;->a:[B

    invoke-virtual {p1, v3, v1, v0, v1}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    invoke-virtual {v2}, Landroidx/media3/common/util/y;->v()J

    move-result-wide v3

    const v5, 0x66747970

    int-to-long v5, v5

    cmp-long v3, v3, v5

    const/4 v4, 0x1

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v2, v0}, Landroidx/media3/common/util/y;->C(I)V

    iget-object v3, v2, Landroidx/media3/common/util/y;->a:[B

    invoke-virtual {p1, v3, v1, v0, v1}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    invoke-virtual {v2}, Landroidx/media3/common/util/y;->v()J

    move-result-wide v2

    const p1, 0x61766966

    int-to-long v5, p1

    cmp-long p1, v2, v5

    if-nez p1, :cond_1

    move p1, v4

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    if-eqz p1, :cond_2

    move v1, v4

    :cond_2
    return v1
.end method

.method public final k(Landroidx/media3/extractor/q;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/avif/a;->b:Landroidx/media3/extractor/g0;

    invoke-virtual {v0, p1}, Landroidx/media3/extractor/g0;->k(Landroidx/media3/extractor/q;)V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
