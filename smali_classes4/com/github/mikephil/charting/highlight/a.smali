.class public Lcom/github/mikephil/charting/highlight/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/github/mikephil/charting/highlight/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/github/mikephil/charting/interfaces/dataprovider/a;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/github/mikephil/charting/highlight/c;"
    }
.end annotation


# instance fields
.field public final a:Lcom/github/mikephil/charting/interfaces/dataprovider/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/github/mikephil/charting/interfaces/dataprovider/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/github/mikephil/charting/highlight/a;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/github/mikephil/charting/highlight/a;->a:Lcom/github/mikephil/charting/interfaces/dataprovider/a;

    return-void
.end method

.method public static f(Ljava/util/ArrayList;FLcom/github/mikephil/charting/components/j$a;)F
    .locals 4

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/github/mikephil/charting/highlight/b;

    iget-object v3, v2, Lcom/github/mikephil/charting/highlight/b;->h:Lcom/github/mikephil/charting/components/j$a;

    if-ne v3, p2, :cond_0

    iget v2, v2, Lcom/github/mikephil/charting/highlight/b;->d:F

    sub-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v3, v2, v0

    if-gez v3, :cond_0

    move v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method


# virtual methods
.method public a(FF)Lcom/github/mikephil/charting/highlight/b;
    .locals 3

    iget-object v0, p0, Lcom/github/mikephil/charting/highlight/a;->a:Lcom/github/mikephil/charting/interfaces/dataprovider/a;

    sget-object v1, Lcom/github/mikephil/charting/components/j$a;->LEFT:Lcom/github/mikephil/charting/components/j$a;

    invoke-interface {v0, v1}, Lcom/github/mikephil/charting/interfaces/dataprovider/a;->a(Lcom/github/mikephil/charting/components/j$a;)Lcom/github/mikephil/charting/utils/f;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/github/mikephil/charting/utils/f;->b(FF)Lcom/github/mikephil/charting/utils/c;

    move-result-object v0

    iget-wide v1, v0, Lcom/github/mikephil/charting/utils/c;->b:D

    double-to-float v1, v1

    invoke-static {v0}, Lcom/github/mikephil/charting/utils/c;->c(Lcom/github/mikephil/charting/utils/c;)V

    invoke-virtual {p0, v1, p1, p2}, Lcom/github/mikephil/charting/highlight/a;->e(FFF)Lcom/github/mikephil/charting/highlight/b;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/github/mikephil/charting/interfaces/datasets/d;IFLcom/github/mikephil/charting/data/e$a;)Ljava/util/ArrayList;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, p3}, Lcom/github/mikephil/charting/interfaces/datasets/d;->l(F)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-interface {p1, p3, v2, p4}, Lcom/github/mikephil/charting/interfaces/datasets/d;->Y(FFLcom/github/mikephil/charting/data/e$a;)Lcom/github/mikephil/charting/data/f;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/github/mikephil/charting/data/f;->b()F

    move-result p3

    invoke-interface {p1, p3}, Lcom/github/mikephil/charting/interfaces/datasets/d;->l(F)Ljava/util/ArrayList;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p3

    if-nez p3, :cond_1

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/github/mikephil/charting/data/f;

    iget-object v1, p0, Lcom/github/mikephil/charting/highlight/a;->a:Lcom/github/mikephil/charting/interfaces/dataprovider/a;

    invoke-interface {p1}, Lcom/github/mikephil/charting/interfaces/datasets/d;->O()Lcom/github/mikephil/charting/components/j$a;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/github/mikephil/charting/interfaces/dataprovider/a;->a(Lcom/github/mikephil/charting/components/j$a;)Lcom/github/mikephil/charting/utils/f;

    move-result-object v1

    invoke-virtual {p4}, Lcom/github/mikephil/charting/data/f;->b()F

    move-result v2

    invoke-virtual {p4}, Lcom/github/mikephil/charting/data/c;->a()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/github/mikephil/charting/utils/f;->a(FF)Lcom/github/mikephil/charting/utils/c;

    move-result-object v1

    new-instance v9, Lcom/github/mikephil/charting/highlight/b;

    invoke-virtual {p4}, Lcom/github/mikephil/charting/data/f;->b()F

    move-result v3

    invoke-virtual {p4}, Lcom/github/mikephil/charting/data/c;->a()F

    move-result v4

    iget-wide v5, v1, Lcom/github/mikephil/charting/utils/c;->b:D

    double-to-float v5, v5

    iget-wide v1, v1, Lcom/github/mikephil/charting/utils/c;->c:D

    double-to-float v6, v1

    invoke-interface {p1}, Lcom/github/mikephil/charting/interfaces/datasets/d;->O()Lcom/github/mikephil/charting/components/j$a;

    move-result-object v8

    move-object v2, v9

    move v7, p2

    invoke-direct/range {v2 .. v8}, Lcom/github/mikephil/charting/highlight/b;-><init>(FFFFILcom/github/mikephil/charting/components/j$a;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public c()Lcom/github/mikephil/charting/data/a;
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/highlight/a;->a:Lcom/github/mikephil/charting/interfaces/dataprovider/a;

    invoke-interface {v0}, Lcom/github/mikephil/charting/interfaces/dataprovider/a;->getData()Lcom/github/mikephil/charting/data/a;

    move-result-object v0

    return-object v0
.end method

.method public d(FFFF)F
    .locals 2

    sub-float/2addr p1, p3

    float-to-double v0, p1

    sub-float/2addr p2, p4

    float-to-double p1, p2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method

.method public final e(FFF)Lcom/github/mikephil/charting/highlight/b;
    .locals 7

    iget-object v0, p0, Lcom/github/mikephil/charting/highlight/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/github/mikephil/charting/highlight/a;->c()Lcom/github/mikephil/charting/data/a;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/d;->d()I

    move-result v3

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-virtual {v1, v4}, Lcom/github/mikephil/charting/data/d;->c(I)Lcom/github/mikephil/charting/interfaces/datasets/d;

    move-result-object v5

    invoke-interface {v5}, Lcom/github/mikephil/charting/interfaces/datasets/d;->B()Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    sget-object v6, Lcom/github/mikephil/charting/data/e$a;->CLOSEST:Lcom/github/mikephil/charting/data/e$a;

    invoke-virtual {p0, v5, v4, p1, v6}, Lcom/github/mikephil/charting/highlight/a;->b(Lcom/github/mikephil/charting/interfaces/datasets/d;IFLcom/github/mikephil/charting/data/e$a;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    return-object v1

    :cond_3
    sget-object p1, Lcom/github/mikephil/charting/components/j$a;->LEFT:Lcom/github/mikephil/charting/components/j$a;

    invoke-static {v0, p3, p1}, Lcom/github/mikephil/charting/highlight/a;->f(Ljava/util/ArrayList;FLcom/github/mikephil/charting/components/j$a;)F

    move-result v3

    sget-object v4, Lcom/github/mikephil/charting/components/j$a;->RIGHT:Lcom/github/mikephil/charting/components/j$a;

    invoke-static {v0, p3, v4}, Lcom/github/mikephil/charting/highlight/a;->f(Ljava/util/ArrayList;FLcom/github/mikephil/charting/components/j$a;)F

    move-result v5

    cmpg-float v3, v3, v5

    if-gez v3, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, v4

    :goto_3
    iget-object v3, p0, Lcom/github/mikephil/charting/highlight/a;->a:Lcom/github/mikephil/charting/interfaces/dataprovider/a;

    invoke-interface {v3}, Lcom/github/mikephil/charting/interfaces/dataprovider/b;->getMaxHighlightDistance()F

    move-result v3

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/github/mikephil/charting/highlight/b;

    if-eqz p1, :cond_5

    iget-object v5, v4, Lcom/github/mikephil/charting/highlight/b;->h:Lcom/github/mikephil/charting/components/j$a;

    if-ne v5, p1, :cond_6

    :cond_5
    iget v5, v4, Lcom/github/mikephil/charting/highlight/b;->c:F

    iget v6, v4, Lcom/github/mikephil/charting/highlight/b;->d:F

    invoke-virtual {p0, p2, p3, v5, v6}, Lcom/github/mikephil/charting/highlight/a;->d(FFFF)F

    move-result v5

    cmpg-float v6, v5, v3

    if-gez v6, :cond_6

    move-object v1, v4

    move v3, v5

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    return-object v1
.end method
