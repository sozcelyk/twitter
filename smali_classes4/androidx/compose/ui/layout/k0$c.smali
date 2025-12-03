.class public final Landroidx/compose/ui/layout/k0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/i2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/layout/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public a:Landroidx/compose/ui/unit/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:F

.field public c:F

.field public final synthetic d:Landroidx/compose/ui/layout/k0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/k0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/layout/k0$c;->d:Landroidx/compose/ui/layout/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Landroidx/compose/ui/unit/s;->Rtl:Landroidx/compose/ui/unit/s;

    iput-object p1, p0, Landroidx/compose/ui/layout/k0$c;->a:Landroidx/compose/ui/unit/s;

    return-void
.end method


# virtual methods
.method public final N1()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/layout/k0$c;->c:F

    return v0
.end method

.method public final W0(Ljava/lang/Object;Lkotlin/jvm/functions/p;)Ljava/util/List;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/w0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/k0$c;->d:Landroidx/compose/ui/layout/k0;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/k0;->d()V

    iget-object v1, v0, Landroidx/compose/ui/layout/k0;->a:Landroidx/compose/ui/node/f0;

    iget-object v2, v1, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object v2, v2, Landroidx/compose/ui/node/j0;->c:Landroidx/compose/ui/node/f0$e;

    sget-object v3, Landroidx/compose/ui/node/f0$e;->Measuring:Landroidx/compose/ui/node/f0$e;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    sget-object v6, Landroidx/compose/ui/node/f0$e;->LayingOut:Landroidx/compose/ui/node/f0$e;

    if-eq v2, v6, :cond_1

    sget-object v6, Landroidx/compose/ui/node/f0$e;->LookaheadMeasuring:Landroidx/compose/ui/node/f0$e;

    if-eq v2, v6, :cond_1

    sget-object v6, Landroidx/compose/ui/node/f0$e;->LookaheadLayingOut:Landroidx/compose/ui/node/f0$e;

    if-ne v2, v6, :cond_0

    goto :goto_0

    :cond_0
    move v6, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v5

    :goto_1
    const/4 v7, 0x0

    if-eqz v6, :cond_c

    iget-object v6, v0, Landroidx/compose/ui/layout/k0;->g:Ljava/util/HashMap;

    invoke-virtual {v6, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_6

    iget-object v8, v0, Landroidx/compose/ui/layout/k0;->j:Ljava/util/HashMap;

    invoke-virtual {v8, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/node/f0;

    if-eqz v8, :cond_4

    iget v9, v0, Landroidx/compose/ui/layout/k0;->o:I

    if-lez v9, :cond_2

    move v10, v5

    goto :goto_2

    :cond_2
    move v10, v4

    :goto_2
    if-eqz v10, :cond_3

    add-int/lit8 v9, v9, -0x1

    iput v9, v0, Landroidx/compose/ui/layout/k0;->o:I

    goto :goto_3

    :cond_3
    const-string p1, "Check failed."

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    throw v7

    :cond_4
    invoke-virtual {v0, p1}, Landroidx/compose/ui/layout/k0;->h(Ljava/lang/Object;)Landroidx/compose/ui/node/f0;

    move-result-object v7

    if-nez v7, :cond_5

    iget v7, v0, Landroidx/compose/ui/layout/k0;->d:I

    new-instance v8, Landroidx/compose/ui/node/f0;

    const/4 v9, 0x2

    invoke-direct {v8, v5, v9, v4}, Landroidx/compose/ui/node/f0;-><init>(ZII)V

    iput-boolean v5, v1, Landroidx/compose/ui/node/f0;->m:Z

    invoke-virtual {v1, v7, v8}, Landroidx/compose/ui/node/f0;->G(ILandroidx/compose/ui/node/f0;)V

    iput-boolean v4, v1, Landroidx/compose/ui/node/f0;->m:Z

    move-object v7, v8

    :cond_5
    move-object v8, v7

    :goto_3
    invoke-virtual {v6, p1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v8, Landroidx/compose/ui/node/f0;

    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->x()Ljava/util/List;

    move-result-object v6

    iget v7, v0, Landroidx/compose/ui/layout/k0;->d:I

    invoke-static {v7, v6}, Lkotlin/collections/y;->S(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v8, :cond_9

    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->x()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    iget v7, v0, Landroidx/compose/ui/layout/k0;->d:I

    if-lt v6, v7, :cond_7

    move v9, v5

    goto :goto_4

    :cond_7
    move v9, v4

    :goto_4
    if-eqz v9, :cond_8

    if-eq v7, v6, :cond_9

    iput-boolean v5, v1, Landroidx/compose/ui/node/f0;->m:Z

    invoke-virtual {v1, v6, v7, v5}, Landroidx/compose/ui/node/f0;->Q(III)V

    iput-boolean v4, v1, Landroidx/compose/ui/node/f0;->m:Z

    goto :goto_5

    :cond_8
    const-string p2, "Key \""

    const-string v0, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    invoke-static {p2, p1, v0}, Landroidx/collection/n0;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_9
    :goto_5
    iget v1, v0, Landroidx/compose/ui/layout/k0;->d:I

    add-int/2addr v1, v5

    iput v1, v0, Landroidx/compose/ui/layout/k0;->d:I

    invoke-virtual {v0, v8, p1, p2}, Landroidx/compose/ui/layout/k0;->g(Landroidx/compose/ui/node/f0;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    if-eq v2, v3, :cond_b

    sget-object p1, Landroidx/compose/ui/node/f0$e;->LayingOut:Landroidx/compose/ui/node/f0$e;

    if-ne v2, p1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v8}, Landroidx/compose/ui/node/f0;->t()Ljava/util/List;

    move-result-object p1

    goto :goto_7

    :cond_b
    :goto_6
    invoke-virtual {v8}, Landroidx/compose/ui/node/f0;->u()Ljava/util/List;

    move-result-object p1

    :goto_7
    return-object p1

    :cond_c
    const-string p1, "subcompose can only be used inside the measure or layout blocks"

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    throw v7
.end method

.method public final getDensity()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/layout/k0$c;->b:F

    return v0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/s;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/k0$c;->a:Landroidx/compose/ui/unit/s;

    return-object v0
.end method

.method public final i1()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/layout/k0$c;->d:Landroidx/compose/ui/layout/k0;

    iget-object v0, v0, Landroidx/compose/ui/layout/k0;->a:Landroidx/compose/ui/node/f0;

    iget-object v0, v0, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object v0, v0, Landroidx/compose/ui/node/j0;->c:Landroidx/compose/ui/node/f0$e;

    sget-object v1, Landroidx/compose/ui/node/f0$e;->LookaheadLayingOut:Landroidx/compose/ui/node/f0$e;

    if-eq v0, v1, :cond_1

    sget-object v1, Landroidx/compose/ui/node/f0$e;->LookaheadMeasuring:Landroidx/compose/ui/node/f0$e;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final y1(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;
    .locals 8
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Landroidx/compose/ui/layout/l0;

    iget-object v6, p0, Landroidx/compose/ui/layout/k0$c;->d:Landroidx/compose/ui/layout/k0;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p0

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/layout/l0;-><init>(IILjava/util/Map;Landroidx/compose/ui/layout/k0$c;Landroidx/compose/ui/layout/k0;Lkotlin/jvm/functions/l;)V

    return-object v0

    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Size("

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " x "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
