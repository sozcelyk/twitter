.class public final Landroidx/media3/extractor/text/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/q;


# instance fields
.field public final a:Landroidx/media3/extractor/q;

.field public final b:Landroidx/media3/extractor/text/o$a;

.field public final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/media3/extractor/text/s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/q;Landroidx/media3/extractor/text/o$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/text/q;->a:Landroidx/media3/extractor/q;

    iput-object p2, p0, Landroidx/media3/extractor/text/q;->b:Landroidx/media3/extractor/text/o$a;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/text/q;->c:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/text/q;->a:Landroidx/media3/extractor/q;

    invoke-interface {v0}, Landroidx/media3/extractor/q;->d()V

    return-void
.end method

.method public final f(II)Landroidx/media3/extractor/j0;
    .locals 3

    const/4 v0, 0x3

    iget-object v1, p0, Landroidx/media3/extractor/text/q;->a:Landroidx/media3/extractor/q;

    if-eq p2, v0, :cond_0

    invoke-interface {v1, p1, p2}, Landroidx/media3/extractor/q;->f(II)Landroidx/media3/extractor/j0;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Landroidx/media3/extractor/text/q;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/extractor/text/s;

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    new-instance v2, Landroidx/media3/extractor/text/s;

    invoke-interface {v1, p1, p2}, Landroidx/media3/extractor/q;->f(II)Landroidx/media3/extractor/j0;

    move-result-object p2

    iget-object v1, p0, Landroidx/media3/extractor/text/q;->b:Landroidx/media3/extractor/text/o$a;

    invoke-direct {v2, p2, v1}, Landroidx/media3/extractor/text/s;-><init>(Landroidx/media3/extractor/j0;Landroidx/media3/extractor/text/o$a;)V

    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2
.end method

.method public final s(Landroidx/media3/extractor/e0;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/text/q;->a:Landroidx/media3/extractor/q;

    invoke-interface {v0, p1}, Landroidx/media3/extractor/q;->s(Landroidx/media3/extractor/e0;)V

    return-void
.end method
