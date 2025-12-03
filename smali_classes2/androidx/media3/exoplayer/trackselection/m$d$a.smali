.class public final Landroidx/media3/exoplayer/trackselection/m$d$a;
.super Landroidx/media3/common/i0$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/trackselection/m$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public final R:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/Map<",
            "Landroidx/media3/exoplayer/source/w0;",
            "Landroidx/media3/exoplayer/trackselection/m$e;",
            ">;>;"
        }
    .end annotation
.end field

.field public final S:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/media3/common/i0$b;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/trackselection/m$d$a;->R:Landroid/util/SparseArray;

    .line 3
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/trackselection/m$d$a;->S:Landroid/util/SparseBooleanArray;

    .line 4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/trackselection/m$d$a;->n()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Landroidx/media3/common/i0$b;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/trackselection/m$d$a;->R:Landroid/util/SparseArray;

    .line 7
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/trackselection/m$d$a;->S:Landroid/util/SparseBooleanArray;

    .line 8
    invoke-virtual {p0}, Landroidx/media3/exoplayer/trackselection/m$d$a;->n()V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/trackselection/m$d;)V
    .locals 5

    .line 9
    invoke-direct {p0, p1}, Landroidx/media3/common/i0$b;-><init>(Landroidx/media3/common/i0;)V

    .line 10
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/m$d;->D:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/m$d$a;->C:Z

    .line 11
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/m$d;->E:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/m$d$a;->D:Z

    .line 12
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/m$d;->F:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/m$d$a;->E:Z

    .line 13
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/m$d;->G:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/m$d$a;->F:Z

    .line 14
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/m$d;->H:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/m$d$a;->G:Z

    .line 15
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/m$d;->I:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/m$d$a;->H:Z

    .line 16
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/m$d;->J:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/m$d$a;->I:Z

    .line 17
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/m$d;->K:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/m$d$a;->J:Z

    .line 18
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/m$d;->L:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/m$d$a;->K:Z

    .line 19
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/m$d;->M:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/m$d$a;->L:Z

    .line 20
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/m$d;->N:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/m$d$a;->M:Z

    .line 21
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/m$d;->O:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/m$d$a;->N:Z

    .line 22
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/m$d;->P:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/m$d$a;->O:Z

    .line 23
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/m$d;->Q:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/m$d$a;->P:Z

    .line 24
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/m$d;->R:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/m$d$a;->Q:Z

    .line 25
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/4 v1, 0x0

    .line 26
    :goto_0
    iget-object v2, p1, Landroidx/media3/exoplayer/trackselection/m$d;->S:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    .line 27
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    new-instance v4, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-direct {v4, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 28
    :cond_0
    iput-object v0, p0, Landroidx/media3/exoplayer/trackselection/m$d$a;->R:Landroid/util/SparseArray;

    .line 29
    iget-object p1, p1, Landroidx/media3/exoplayer/trackselection/m$d;->T:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/trackselection/m$d$a;->S:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/media3/common/i0;
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/trackselection/m$d;

    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/trackselection/m$d;-><init>(Landroidx/media3/exoplayer/trackselection/m$d$a;)V

    return-object v0
.end method

.method public final b(I)Landroidx/media3/common/i0$b;
    .locals 0

    invoke-super {p0, p1}, Landroidx/media3/common/i0$b;->b(I)Landroidx/media3/common/i0$b;

    return-object p0
.end method

.method public final d()Landroidx/media3/common/i0$b;
    .locals 1

    const/4 v0, -0x3

    iput v0, p0, Landroidx/media3/common/i0$b;->v:I

    return-object p0
.end method

.method public final e(I)V
    .locals 1

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/media3/common/i0$b;->a:I

    iput p1, p0, Landroidx/media3/common/i0$b;->b:I

    return-void
.end method

.method public final f(I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/common/i0$b;->e:I

    iput p1, p0, Landroidx/media3/common/i0$b;->f:I

    return-void
.end method

.method public final g(Landroidx/media3/common/h0;)Landroidx/media3/common/i0$b;
    .locals 0

    invoke-super {p0, p1}, Landroidx/media3/common/i0$b;->g(Landroidx/media3/common/h0;)Landroidx/media3/common/i0$b;

    return-object p0
.end method

.method public final h()V
    .locals 0

    invoke-super {p0}, Landroidx/media3/common/i0$b;->h()V

    return-void
.end method

.method public final i(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/media3/common/i0$b;->i(Landroid/content/Context;)V

    return-void
.end method

.method public final j([Ljava/lang/String;)Landroidx/media3/common/i0$b;
    .locals 0

    invoke-super {p0, p1}, Landroidx/media3/common/i0$b;->j([Ljava/lang/String;)Landroidx/media3/common/i0$b;

    return-object p0
.end method

.method public final k(I)Landroidx/media3/common/i0$b;
    .locals 0

    invoke-super {p0, p1}, Landroidx/media3/common/i0$b;->k(I)Landroidx/media3/common/i0$b;

    return-object p0
.end method

.method public final l(II)Landroidx/media3/common/i0$b;
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/media3/common/i0$b;->l(II)Landroidx/media3/common/i0$b;

    return-object p0
.end method

.method public final m(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/media3/common/i0$b;->m(Landroid/content/Context;)V

    return-void
.end method

.method public final n()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/m$d$a;->C:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/m$d$a;->D:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/m$d$a;->E:Z

    iput-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/m$d$a;->F:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/m$d$a;->G:Z

    iput-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/m$d$a;->H:Z

    iput-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/m$d$a;->I:Z

    iput-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/m$d$a;->J:Z

    iput-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/m$d$a;->K:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/m$d$a;->L:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/m$d$a;->M:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/m$d$a;->N:Z

    iput-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/m$d$a;->O:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/m$d$a;->P:Z

    iput-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/m$d$a;->Q:Z

    return-void
.end method
