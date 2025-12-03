.class public final Landroidx/media3/extractor/text/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/o;


# instance fields
.field public final a:Landroidx/media3/extractor/o;

.field public final b:Landroidx/media3/extractor/text/o$a;

.field public c:Landroidx/media3/extractor/text/q;


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/o;Landroidx/media3/extractor/text/o$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/text/p;->a:Landroidx/media3/extractor/o;

    iput-object p2, p0, Landroidx/media3/extractor/text/p;->b:Landroidx/media3/extractor/text/o$a;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/extractor/text/p;->c:Landroidx/media3/extractor/text/q;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, Landroidx/media3/extractor/text/q;->c:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/extractor/text/s;

    iget-object v2, v2, Landroidx/media3/extractor/text/s;->h:Landroidx/media3/extractor/text/o;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Landroidx/media3/extractor/text/o;->reset()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/media3/extractor/text/p;->a:Landroidx/media3/extractor/o;

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/media3/extractor/o;->a(JJ)V

    return-void
.end method

.method public final g()Landroidx/media3/extractor/o;
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/text/p;->a:Landroidx/media3/extractor/o;

    return-object v0
.end method

.method public final i(Landroidx/media3/extractor/p;Landroidx/media3/extractor/d0;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/text/p;->a:Landroidx/media3/extractor/o;

    invoke-interface {v0, p1, p2}, Landroidx/media3/extractor/o;->i(Landroidx/media3/extractor/p;Landroidx/media3/extractor/d0;)I

    move-result p1

    return p1
.end method

.method public final j(Landroidx/media3/extractor/p;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/text/p;->a:Landroidx/media3/extractor/o;

    invoke-interface {v0, p1}, Landroidx/media3/extractor/o;->j(Landroidx/media3/extractor/p;)Z

    move-result p1

    return p1
.end method

.method public final k(Landroidx/media3/extractor/q;)V
    .locals 2

    new-instance v0, Landroidx/media3/extractor/text/q;

    iget-object v1, p0, Landroidx/media3/extractor/text/p;->b:Landroidx/media3/extractor/text/o$a;

    invoke-direct {v0, p1, v1}, Landroidx/media3/extractor/text/q;-><init>(Landroidx/media3/extractor/q;Landroidx/media3/extractor/text/o$a;)V

    iput-object v0, p0, Landroidx/media3/extractor/text/p;->c:Landroidx/media3/extractor/text/q;

    iget-object p1, p0, Landroidx/media3/extractor/text/p;->a:Landroidx/media3/extractor/o;

    invoke-interface {p1, v0}, Landroidx/media3/extractor/o;->k(Landroidx/media3/extractor/q;)V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/text/p;->a:Landroidx/media3/extractor/o;

    invoke-interface {v0}, Landroidx/media3/extractor/o;->release()V

    return-void
.end method
