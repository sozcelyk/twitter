.class public final Landroidx/compose/ui/layout/k0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/i2;
.implements Landroidx/compose/ui/layout/a1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/layout/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/ui/layout/k0$c;

.field public final synthetic b:Landroidx/compose/ui/layout/k0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/k0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/layout/k0$b;->b:Landroidx/compose/ui/layout/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Landroidx/compose/ui/layout/k0;->h:Landroidx/compose/ui/layout/k0$c;

    iput-object p1, p0, Landroidx/compose/ui/layout/k0$b;->a:Landroidx/compose/ui/layout/k0$c;

    return-void
.end method


# virtual methods
.method public final J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;
    .locals 1
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Landroidx/compose/ui/layout/a;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/layout/w1$a;",
            "Lkotlin/e0;",
            ">;)",
            "Landroidx/compose/ui/layout/y0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/k0$b;->a:Landroidx/compose/ui/layout/k0$c;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/compose/ui/layout/k0$c;->y1(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    return-object p1
.end method

.method public final M0(J)J
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/k0$b;->a:Landroidx/compose/ui/layout/k0$c;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/e;->M0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final N1()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/k0$b;->a:Landroidx/compose/ui/layout/k0$c;

    iget v0, v0, Landroidx/compose/ui/layout/k0$c;->c:F

    return v0
.end method

.method public final P1(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/k0$b;->a:Landroidx/compose/ui/layout/k0$c;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/k0$c;->getDensity()F

    move-result v0

    mul-float/2addr v0, p1

    return v0
.end method

.method public final R(J)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/k0$b;->a:Landroidx/compose/ui/layout/k0$c;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/l;->R(J)F

    move-result p1

    return p1
.end method

.method public final R1(J)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/k0$b;->a:Landroidx/compose/ui/layout/k0$c;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/e;->R1(J)I

    move-result p1

    return p1
.end method

.method public final V(F)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/layout/k0$b;->a:Landroidx/compose/ui/layout/k0$c;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/e;->V(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final W0(Ljava/lang/Object;Lkotlin/jvm/functions/p;)Ljava/util/List;
    .locals 7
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

    iget-object v0, p0, Landroidx/compose/ui/layout/k0$b;->b:Landroidx/compose/ui/layout/k0;

    iget-object v1, v0, Landroidx/compose/ui/layout/k0;->g:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/node/f0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->u()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    iget-object v1, v0, Landroidx/compose/ui/layout/k0;->m:Landroidx/compose/runtime/collection/b;

    iget v2, v1, Landroidx/compose/runtime/collection/b;->c:I

    iget v3, v0, Landroidx/compose/ui/layout/k0;->e:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lt v2, v3, :cond_2

    move v6, v4

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    if-eqz v6, :cond_8

    if-ne v2, v3, :cond_3

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, v1, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    aget-object v2, v1, v3

    aput-object p1, v1, v3

    :goto_2
    iget v1, v0, Landroidx/compose/ui/layout/k0;->e:I

    add-int/2addr v1, v4

    iput v1, v0, Landroidx/compose/ui/layout/k0;->e:I

    iget-object v1, v0, Landroidx/compose/ui/layout/k0;->j:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/layout/k0;->f(Ljava/lang/Object;Lkotlin/jvm/functions/p;)Landroidx/compose/ui/layout/h2$a;

    move-result-object p2

    iget-object v2, v0, Landroidx/compose/ui/layout/k0;->l:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v0, Landroidx/compose/ui/layout/k0;->a:Landroidx/compose/ui/node/f0;

    iget-object v0, p2, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object v0, v0, Landroidx/compose/ui/node/j0;->c:Landroidx/compose/ui/node/f0$e;

    sget-object v2, Landroidx/compose/ui/node/f0$e;->LayingOut:Landroidx/compose/ui/node/f0$e;

    if-ne v0, v2, :cond_4

    invoke-virtual {p2, v4}, Landroidx/compose/ui/node/f0;->Y(Z)V

    goto :goto_3

    :cond_4
    const/4 v0, 0x6

    invoke-static {p2, v4, v0}, Landroidx/compose/ui/node/f0;->Z(Landroidx/compose/ui/node/f0;ZI)V

    :cond_5
    :goto_3
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/node/f0;

    if-eqz p1, :cond_6

    iget-object p1, p1, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object p1, p1, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/j0$b;

    invoke-virtual {p1}, Landroidx/compose/ui/node/j0$b;->m0()Ljava/util/List;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Landroidx/compose/runtime/collection/b$a;

    iget-object v0, p2, Landroidx/compose/runtime/collection/b$a;->a:Landroidx/compose/runtime/collection/b;

    iget v0, v0, Landroidx/compose/runtime/collection/b;->c:I

    :goto_4
    if-ge v5, v0, :cond_7

    invoke-virtual {p2, v5}, Landroidx/compose/runtime/collection/b$a;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/node/j0$b;

    iget-object v1, v1, Landroidx/compose/ui/node/j0$b;->y2:Landroidx/compose/ui/node/j0;

    iput-boolean v4, v1, Landroidx/compose/ui/node/j0;->b:Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    sget-object p1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_7
    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Error: currentPostLookaheadIndex cannot be greater than the size of thepostLookaheadComposedSlotIds list."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final X0(F)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/layout/k0$b;->a:Landroidx/compose/ui/layout/k0$c;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/l;->X0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)J
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/k0$b;->a:Landroidx/compose/ui/layout/k0$c;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/e;->d(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final f(I)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/layout/k0$b;->a:Landroidx/compose/ui/layout/k0$c;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/e;->f(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/k0$b;->a:Landroidx/compose/ui/layout/k0$c;

    iget v0, v0, Landroidx/compose/ui/layout/k0$c;->b:F

    return v0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/s;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/k0$b;->a:Landroidx/compose/ui/layout/k0$c;

    iget-object v0, v0, Landroidx/compose/ui/layout/k0$c;->a:Landroidx/compose/ui/unit/s;

    return-object v0
.end method

.method public final i1()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/k0$b;->a:Landroidx/compose/ui/layout/k0$c;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/k0$c;->i1()Z

    move-result v0

    return v0
.end method

.method public final m(I)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/k0$b;->a:Landroidx/compose/ui/layout/k0$c;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/e;->m(I)F

    move-result p1

    return p1
.end method

.method public final n(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/k0$b;->a:Landroidx/compose/ui/layout/k0$c;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/k0$c;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final o1(F)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/k0$b;->a:Landroidx/compose/ui/layout/k0$c;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result p1

    return p1
.end method

.method public final r1(J)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/k0$b;->a:Landroidx/compose/ui/layout/k0$c;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/e;->r1(J)F

    move-result p1

    return p1
.end method

.method public final y1(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;
    .locals 1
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

    iget-object v0, p0, Landroidx/compose/ui/layout/k0$b;->a:Landroidx/compose/ui/layout/k0$c;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/compose/ui/layout/k0$c;->y1(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    return-object p1
.end method
