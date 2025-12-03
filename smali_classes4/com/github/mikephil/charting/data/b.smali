.class public abstract Lcom/github/mikephil/charting/data/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/github/mikephil/charting/interfaces/datasets/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/github/mikephil/charting/data/f;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/github/mikephil/charting/interfaces/datasets/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/lang/String;

.field public d:Lcom/github/mikephil/charting/components/j$a;

.field public final e:Z

.field public transient f:Lcom/github/mikephil/charting/formatter/c;

.field public final g:Lcom/github/mikephil/charting/components/e$c;

.field public final h:F

.field public final i:F

.field public j:Z

.field public final k:F

.field public final l:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/github/mikephil/charting/data/b;->a:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/github/mikephil/charting/data/b;->b:Ljava/util/ArrayList;

    const-string v0, "DataSet"

    iput-object v0, p0, Lcom/github/mikephil/charting/data/b;->c:Ljava/lang/String;

    sget-object v0, Lcom/github/mikephil/charting/components/j$a;->LEFT:Lcom/github/mikephil/charting/components/j$a;

    iput-object v0, p0, Lcom/github/mikephil/charting/data/b;->d:Lcom/github/mikephil/charting/components/j$a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/github/mikephil/charting/data/b;->e:Z

    sget-object v1, Lcom/github/mikephil/charting/components/e$c;->DEFAULT:Lcom/github/mikephil/charting/components/e$c;

    iput-object v1, p0, Lcom/github/mikephil/charting/data/b;->g:Lcom/github/mikephil/charting/components/e$c;

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, p0, Lcom/github/mikephil/charting/data/b;->h:F

    iput v1, p0, Lcom/github/mikephil/charting/data/b;->i:F

    iput-boolean v0, p0, Lcom/github/mikephil/charting/data/b;->j:Z

    const/high16 v1, 0x41880000    # 17.0f

    iput v1, p0, Lcom/github/mikephil/charting/data/b;->k:F

    iput-boolean v0, p0, Lcom/github/mikephil/charting/data/b;->l:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/github/mikephil/charting/data/b;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/github/mikephil/charting/data/b;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/github/mikephil/charting/data/b;->a:Ljava/util/ArrayList;

    const/16 v2, 0x8c

    const/16 v3, 0xea

    const/16 v4, 0xff

    invoke-static {v2, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v1, -0x1000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "broadcast_viewer_count"

    iput-object v0, p0, Lcom/github/mikephil/charting/data/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    iget-boolean v0, p0, Lcom/github/mikephil/charting/data/b;->e:Z

    return v0
.end method

.method public final J()Lcom/github/mikephil/charting/formatter/c;
    .locals 1

    invoke-virtual {p0}, Lcom/github/mikephil/charting/data/b;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/github/mikephil/charting/utils/g;->g:Lcom/github/mikephil/charting/formatter/b;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/github/mikephil/charting/data/b;->f:Lcom/github/mikephil/charting/formatter/c;

    return-object v0
.end method

.method public final K(Lcom/github/mikephil/charting/formatter/b;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/github/mikephil/charting/data/b;->f:Lcom/github/mikephil/charting/formatter/c;

    return-void
.end method

.method public final M()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/github/mikephil/charting/data/b;->a:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final N()Z
    .locals 1

    iget-boolean v0, p0, Lcom/github/mikephil/charting/data/b;->j:Z

    return v0
.end method

.method public final O()Lcom/github/mikephil/charting/components/j$a;
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/data/b;->d:Lcom/github/mikephil/charting/components/j$a;

    return-object v0
.end method

.method public final P()I
    .locals 2

    iget-object v0, p0, Lcom/github/mikephil/charting/data/b;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final T()F
    .locals 1

    iget v0, p0, Lcom/github/mikephil/charting/data/b;->k:F

    return v0
.end method

.method public final W(I)I
    .locals 2

    iget-object v0, p0, Lcom/github/mikephil/charting/data/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    rem-int/2addr p1, v1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final X()Z
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/data/b;->f:Lcom/github/mikephil/charting/formatter/c;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c()Lcom/github/mikephil/charting/components/e$c;
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/data/b;->g:Lcom/github/mikephil/charting/components/e$c;

    return-object v0
.end method

.method public final g()F
    .locals 1

    iget v0, p0, Lcom/github/mikephil/charting/data/b;->h:F

    return v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/data/b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i(I)I
    .locals 2

    iget-object v0, p0, Lcom/github/mikephil/charting/data/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    rem-int/2addr p1, v1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final isVisible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/github/mikephil/charting/data/b;->l:Z

    return v0
.end method

.method public final s()V
    .locals 0

    return-void
.end method

.method public final u(I)V
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/data/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final v()F
    .locals 1

    iget v0, p0, Lcom/github/mikephil/charting/data/b;->i:F

    return v0
.end method
