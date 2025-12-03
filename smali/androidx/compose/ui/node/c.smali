.class public final Landroidx/compose/ui/node/c;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/c0;
.implements Landroidx/compose/ui/node/s;
.implements Landroidx/compose/ui/node/h2;
.implements Landroidx/compose/ui/node/e2;
.implements Landroidx/compose/ui/modifier/g;
.implements Landroidx/compose/ui/modifier/i;
.implements Landroidx/compose/ui/node/c2;
.implements Landroidx/compose/ui/node/b0;
.implements Landroidx/compose/ui/node/u;
.implements Landroidx/compose/ui/focus/h;
.implements Landroidx/compose/ui/focus/z;
.implements Landroidx/compose/ui/focus/f0;
.implements Landroidx/compose/ui/node/s1;
.implements Landroidx/compose/ui/draw/d;


# instance fields
.field public n:Landroidx/compose/ui/j$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Z

.field public p:Landroidx/compose/ui/modifier/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final q:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Landroidx/compose/ui/modifier/c<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public r:Landroidx/compose/ui/layout/y;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/j$b;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/j$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    invoke-static {p1}, Landroidx/compose/ui/node/h1;->e(Landroidx/compose/ui/j$b;)I

    move-result v0

    iput v0, p0, Landroidx/compose/ui/j$c;->c:I

    iput-object p1, p0, Landroidx/compose/ui/node/c;->n:Landroidx/compose/ui/j$b;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/node/c;->o:Z

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/node/c;->q:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/c;->n:Landroidx/compose/ui/j$b;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/compose/ui/input/pointer/i0;

    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/i0;->I1()Landroidx/compose/ui/input/pointer/k0$b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/k0$b;->b()V

    return-void
.end method

.method public final A1(Landroidx/compose/ui/focus/w;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/focus/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Landroidx/compose/ui/node/c;->n:Landroidx/compose/ui/j$b;

    instance-of v0, p1, Landroidx/compose/ui/focus/o;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/ui/focus/o;

    invoke-interface {p1}, Landroidx/compose/ui/focus/o;->Y1()V

    return-void

    :cond_0
    const-string p1, "applyFocusProperties called on wrong node"

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final B0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/c;->o:Z

    invoke-static {p0}, Landroidx/compose/ui/node/t;->a(Landroidx/compose/ui/node/s;)V

    return-void
.end method

.method public final C(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I
    .locals 2
    .param p1    # Landroidx/compose/ui/layout/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/node/c;->n:Landroidx/compose/ui/j$b;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/compose/ui/layout/h0;

    invoke-interface {v0, p1, p2, p3}, Landroidx/compose/ui/layout/h0;->C(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I

    move-result p1

    return p1
.end method

.method public final D(J)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/c;->n:Landroidx/compose/ui/j$b;

    instance-of v1, v0, Landroidx/compose/ui/layout/p1;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/compose/ui/layout/p1;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/layout/p1;->D(J)V

    :cond_0
    return-void
.end method

.method public final E(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I
    .locals 2
    .param p1    # Landroidx/compose/ui/layout/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/node/c;->n:Landroidx/compose/ui/j$b;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/compose/ui/layout/h0;

    invoke-interface {v0, p1, p2, p3}, Landroidx/compose/ui/layout/h0;->E(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I

    move-result p1

    return p1
.end method

.method public final F(Landroidx/compose/ui/focus/j0;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/focus/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/node/c;->n:Landroidx/compose/ui/j$b;

    instance-of v1, v0, Landroidx/compose/ui/focus/f;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/compose/ui/focus/f;

    invoke-interface {v0, p1}, Landroidx/compose/ui/focus/f;->F(Landroidx/compose/ui/focus/j0;)V

    return-void

    :cond_0
    const-string p1, "onFocusEvent called on wrong node"

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final I(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I
    .locals 2
    .param p1    # Landroidx/compose/ui/layout/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/node/c;->n:Landroidx/compose/ui/j$b;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/compose/ui/layout/h0;

    invoke-interface {v0, p1, p2, p3}, Landroidx/compose/ui/layout/h0;->I(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I

    move-result p1

    return p1
.end method

.method public final J(Landroidx/compose/ui/semantics/l;)V
    .locals 7
    .param p1    # Landroidx/compose/ui/semantics/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/node/c;->n:Landroidx/compose/ui/j$b;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/compose/ui/semantics/n;

    invoke-interface {v0}, Landroidx/compose/ui/semantics/n;->X1()Landroidx/compose/ui/semantics/l;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsConfiguration"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v0, Landroidx/compose/ui/semantics/l;->b:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-boolean v2, p1, Landroidx/compose/ui/semantics/l;->b:Z

    :cond_0
    iget-boolean v1, v0, Landroidx/compose/ui/semantics/l;->c:Z

    if-eqz v1, :cond_1

    iput-boolean v2, p1, Landroidx/compose/ui/semantics/l;->c:Z

    :cond_1
    iget-object v0, v0, Landroidx/compose/ui/semantics/l;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/b0;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p1, Landroidx/compose/ui/semantics/l;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    instance-of v4, v1, Landroidx/compose/ui/semantics/a;

    if-eqz v4, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/compose/ui/semantics/a;

    new-instance v5, Landroidx/compose/ui/semantics/a;

    iget-object v6, v4, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    if-nez v6, :cond_4

    move-object v6, v1

    check-cast v6, Landroidx/compose/ui/semantics/a;

    iget-object v6, v6, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    :cond_4
    iget-object v4, v4, Landroidx/compose/ui/semantics/a;->b:Lkotlin/g;

    if-nez v4, :cond_5

    check-cast v1, Landroidx/compose/ui/semantics/a;

    iget-object v4, v1, Landroidx/compose/ui/semantics/a;->b:Lkotlin/g;

    :cond_5
    invoke-direct {v5, v6, v4}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/g;)V

    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final L(Landroidx/compose/ui/node/e1;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/node/c;->n:Landroidx/compose/ui/j$b;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.OnGloballyPositionedModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/compose/ui/layout/j1;

    invoke-interface {v0, p1}, Landroidx/compose/ui/layout/j1;->L(Landroidx/compose/ui/node/e1;)V

    return-void
.end method

.method public final U1()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/c;->n:Landroidx/compose/ui/j$b;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/compose/ui/input/pointer/i0;

    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/i0;->I1()Landroidx/compose/ui/input/pointer/k0$b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method

.method public final Y()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/c;->n:Landroidx/compose/ui/j$b;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/compose/ui/input/pointer/i0;

    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/i0;->I1()Landroidx/compose/ui/input/pointer/k0$b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
    .locals 2
    .param p1    # Landroidx/compose/ui/layout/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/w0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/c;->n:Landroidx/compose/ui/j$b;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/compose/ui/layout/h0;

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/compose/ui/layout/h0;->a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    return-object p1
.end method

.method public final b0()Landroidx/compose/ui/modifier/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/c;->p:Landroidx/compose/ui/modifier/a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/ui/modifier/b;->a:Landroidx/compose/ui/modifier/b;

    :goto_0
    return-object v0
.end method

.method public final b1(Landroidx/compose/ui/input/pointer/n;Landroidx/compose/ui/input/pointer/p;J)V
    .locals 0
    .param p1    # Landroidx/compose/ui/input/pointer/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/input/pointer/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p3, p0, Landroidx/compose/ui/node/c;->n:Landroidx/compose/ui/j$b;

    const-string p4, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroidx/compose/ui/input/pointer/i0;

    invoke-interface {p3}, Landroidx/compose/ui/input/pointer/i0;->I1()Landroidx/compose/ui/input/pointer/k0$b;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Landroidx/compose/ui/input/pointer/k0$b;->c(Landroidx/compose/ui/input/pointer/n;Landroidx/compose/ui/input/pointer/p;)V

    return-void
.end method

.method public final c()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, Landroidx/compose/ui/node/k;->d(Landroidx/compose/ui/node/j;I)Landroidx/compose/ui/node/e1;

    move-result-object v0

    iget-wide v0, v0, Landroidx/compose/ui/layout/w1;->c:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/r;->c(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d2()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/c;->l2(Z)V

    return-void
.end method

.method public final e(Landroidx/compose/ui/modifier/j;)Ljava/lang/Object;
    .locals 10
    .param p1    # Landroidx/compose/ui/modifier/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/node/c;->q:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    iget-boolean v1, v0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v1, :cond_d

    iget-object v0, v0, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_c

    iget-object v2, v1, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v2, v2, Landroidx/compose/ui/node/b1;->e:Landroidx/compose/ui/j$c;

    iget v2, v2, Landroidx/compose/ui/j$c;->d:I

    and-int/lit8 v2, v2, 0x20

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v2, v0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_9

    move-object v2, v0

    move-object v4, v3

    :goto_2
    if-eqz v2, :cond_9

    instance-of v5, v2, Landroidx/compose/ui/modifier/g;

    if-eqz v5, :cond_0

    check-cast v2, Landroidx/compose/ui/modifier/g;

    invoke-interface {v2}, Landroidx/compose/ui/modifier/g;->b0()Landroidx/compose/ui/modifier/f;

    move-result-object v5

    invoke-virtual {v5, p1}, Landroidx/compose/ui/modifier/f;->a(Landroidx/compose/ui/modifier/c;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Landroidx/compose/ui/modifier/g;->b0()Landroidx/compose/ui/modifier/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/modifier/f;->b(Landroidx/compose/ui/modifier/j;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    iget v5, v2, Landroidx/compose/ui/j$c;->c:I

    and-int/lit8 v5, v5, 0x20

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_3

    :cond_1
    move v5, v7

    :goto_3
    if-eqz v5, :cond_8

    instance-of v5, v2, Landroidx/compose/ui/node/m;

    if-eqz v5, :cond_8

    move-object v5, v2

    check-cast v5, Landroidx/compose/ui/node/m;

    iget-object v5, v5, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v8, v7

    :goto_4
    if-eqz v5, :cond_7

    iget v9, v5, Landroidx/compose/ui/j$c;->c:I

    and-int/lit8 v9, v9, 0x20

    if-eqz v9, :cond_2

    move v9, v6

    goto :goto_5

    :cond_2
    move v9, v7

    :goto_5
    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v6, :cond_3

    move-object v2, v5

    goto :goto_6

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Landroidx/compose/runtime/collection/b;

    const/16 v9, 0x10

    new-array v9, v9, [Landroidx/compose/ui/j$c;

    invoke-direct {v4, v9}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_5
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_6
    iget-object v5, v5, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_4

    :cond_7
    if-ne v8, v6, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v4}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v2

    goto :goto_2

    :cond_9
    iget-object v0, v0, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v1, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    if-eqz v0, :cond_b

    iget-object v0, v0, Landroidx/compose/ui/node/b1;->d:Landroidx/compose/ui/node/j2;

    goto/16 :goto_0

    :cond_b
    move-object v0, v3

    goto/16 :goto_0

    :cond_c
    iget-object p1, p1, Landroidx/compose/ui/modifier/c;->a:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e2()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/node/c;->m2()V

    return-void
.end method

.method public final getDensity()Landroidx/compose/ui/unit/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/f0;->s:Landroidx/compose/ui/unit/e;

    return-object v0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/s;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/f0;->x:Landroidx/compose/ui/unit/s;

    return-object v0
.end method

.method public final j(Landroidx/compose/ui/graphics/drawscope/c;)V
    .locals 5
    .param p1    # Landroidx/compose/ui/graphics/drawscope/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/node/c;->n:Landroidx/compose/ui/j$b;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.draw.DrawModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Landroidx/compose/ui/draw/m;

    iget-boolean v2, p0, Landroidx/compose/ui/node/c;->o:Z

    if-eqz v2, :cond_1

    instance-of v0, v0, Landroidx/compose/ui/draw/l;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/c;->n:Landroidx/compose/ui/j$b;

    instance-of v2, v0, Landroidx/compose/ui/draw/l;

    if-eqz v2, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/node/k;->g(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/r1;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/node/r1;->getSnapshotObserver()Landroidx/compose/ui/node/b2;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/node/e;->b:Landroidx/compose/ui/node/e$b;

    new-instance v4, Landroidx/compose/ui/node/d;

    invoke-direct {v4, v0, p0}, Landroidx/compose/ui/node/d;-><init>(Landroidx/compose/ui/j$b;Landroidx/compose/ui/node/c;)V

    invoke-virtual {v2, p0, v3, v4}, Landroidx/compose/ui/node/b2;->a(Landroidx/compose/ui/node/s1;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/node/c;->o:Z

    :cond_1
    invoke-interface {v1, p1}, Landroidx/compose/ui/draw/m;->j(Landroidx/compose/ui/graphics/drawscope/c;)V

    return-void
.end method

.method public final k(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I
    .locals 2
    .param p1    # Landroidx/compose/ui/layout/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/node/c;->n:Landroidx/compose/ui/j$b;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/compose/ui/layout/h0;

    invoke-interface {v0, p1, p2, p3}, Landroidx/compose/ui/layout/h0;->k(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I

    move-result p1

    return p1
.end method

.method public final l(Landroidx/compose/ui/node/e1;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/node/c;->r:Landroidx/compose/ui/layout/y;

    iget-object v0, p0, Landroidx/compose/ui/node/c;->n:Landroidx/compose/ui/j$b;

    instance-of v1, v0, Landroidx/compose/ui/layout/m1;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/compose/ui/layout/m1;

    invoke-interface {v0, p1}, Landroidx/compose/ui/layout/m1;->l(Landroidx/compose/ui/node/e1;)V

    :cond_0
    return-void
.end method

.method public final l2(Z)V
    .locals 7

    iget-boolean v0, p0, Landroidx/compose/ui/j$c;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    iget-object v0, p0, Landroidx/compose/ui/node/c;->n:Landroidx/compose/ui/j$b;

    iget v2, p0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit8 v2, v2, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_3

    instance-of v2, v0, Landroidx/compose/ui/modifier/d;

    if-eqz v2, :cond_1

    new-instance v2, Landroidx/compose/ui/node/c$a;

    invoke-direct {v2, p0}, Landroidx/compose/ui/node/c$a;-><init>(Landroidx/compose/ui/node/c;)V

    invoke-static {p0}, Landroidx/compose/ui/node/k;->g(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/r1;

    move-result-object v5

    invoke-interface {v5, v2}, Landroidx/compose/ui/node/r1;->x(Lkotlin/jvm/functions/a;)V

    :cond_1
    instance-of v2, v0, Landroidx/compose/ui/modifier/h;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Landroidx/compose/ui/modifier/h;

    iget-object v5, p0, Landroidx/compose/ui/node/c;->p:Landroidx/compose/ui/modifier/a;

    if-eqz v5, :cond_2

    invoke-interface {v2}, Landroidx/compose/ui/modifier/h;->getKey()Landroidx/compose/ui/modifier/j;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroidx/compose/ui/modifier/a;->a(Landroidx/compose/ui/modifier/c;)Z

    move-result v6

    if-eqz v6, :cond_2

    iput-object v2, v5, Landroidx/compose/ui/modifier/a;->a:Landroidx/compose/ui/modifier/h;

    invoke-static {p0}, Landroidx/compose/ui/node/k;->g(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/r1;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/ui/node/r1;->getModifierLocalManager()Landroidx/compose/ui/modifier/e;

    move-result-object v5

    invoke-interface {v2}, Landroidx/compose/ui/modifier/h;->getKey()Landroidx/compose/ui/modifier/j;

    move-result-object v2

    iget-object v6, v5, Landroidx/compose/ui/modifier/e;->b:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v6, p0}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    iget-object v6, v5, Landroidx/compose/ui/modifier/e;->c:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/compose/ui/modifier/e;->a()V

    goto :goto_1

    :cond_2
    new-instance v5, Landroidx/compose/ui/modifier/a;

    invoke-direct {v5, v2}, Landroidx/compose/ui/modifier/a;-><init>(Landroidx/compose/ui/modifier/h;)V

    iput-object v5, p0, Landroidx/compose/ui/node/c;->p:Landroidx/compose/ui/modifier/a;

    invoke-static {p0}, Landroidx/compose/ui/node/e;->a(Landroidx/compose/ui/node/c;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {p0}, Landroidx/compose/ui/node/k;->g(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/r1;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/ui/node/r1;->getModifierLocalManager()Landroidx/compose/ui/modifier/e;

    move-result-object v5

    invoke-interface {v2}, Landroidx/compose/ui/modifier/h;->getKey()Landroidx/compose/ui/modifier/j;

    move-result-object v2

    iget-object v6, v5, Landroidx/compose/ui/modifier/e;->b:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v6, p0}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    iget-object v6, v5, Landroidx/compose/ui/modifier/e;->c:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/compose/ui/modifier/e;->a()V

    :cond_3
    :goto_1
    iget v2, p0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_4

    move v2, v4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    const/4 v5, 0x2

    if-eqz v2, :cond_6

    instance-of v2, v0, Landroidx/compose/ui/draw/l;

    if-eqz v2, :cond_5

    iput-boolean v4, p0, Landroidx/compose/ui/node/c;->o:Z

    :cond_5
    if-nez p1, :cond_6

    invoke-static {p0, v5}, Landroidx/compose/ui/node/k;->d(Landroidx/compose/ui/node/j;I)Landroidx/compose/ui/node/e1;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/node/e1;->A1()V

    :cond_6
    iget v2, p0, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v2, v5

    if-eqz v2, :cond_7

    move v2, v4

    goto :goto_3

    :cond_7
    move v2, v3

    :goto_3
    if-eqz v2, :cond_9

    invoke-static {p0}, Landroidx/compose/ui/node/e;->a(Landroidx/compose/ui/node/c;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Landroidx/compose/ui/j$c;->h:Landroidx/compose/ui/node/e1;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    move-object v6, v2

    check-cast v6, Landroidx/compose/ui/node/d0;

    invoke-virtual {v6, p0}, Landroidx/compose/ui/node/d0;->b2(Landroidx/compose/ui/node/c0;)V

    iget-object v2, v2, Landroidx/compose/ui/node/e1;->x2:Landroidx/compose/ui/node/q1;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Landroidx/compose/ui/node/q1;->invalidate()V

    :cond_8
    if-nez p1, :cond_9

    invoke-static {p0, v5}, Landroidx/compose/ui/node/k;->d(Landroidx/compose/ui/node/j;I)Landroidx/compose/ui/node/e1;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/e1;->A1()V

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/f0;->J()V

    :cond_9
    instance-of p1, v0, Landroidx/compose/ui/layout/z1;

    if-eqz p1, :cond_a

    move-object p1, v0

    check-cast p1, Landroidx/compose/ui/layout/z1;

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v2

    invoke-interface {p1, v2}, Landroidx/compose/ui/layout/z1;->c0(Landroidx/compose/ui/node/f0;)V

    :cond_a
    iget p1, p0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_b

    move p1, v4

    goto :goto_4

    :cond_b
    move p1, v3

    :goto_4
    if-eqz p1, :cond_d

    instance-of p1, v0, Landroidx/compose/ui/layout/p1;

    if-eqz p1, :cond_c

    invoke-static {p0}, Landroidx/compose/ui/node/e;->a(Landroidx/compose/ui/node/c;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/f0;->J()V

    :cond_c
    instance-of p1, v0, Landroidx/compose/ui/layout/m1;

    if-eqz p1, :cond_d

    iput-object v1, p0, Landroidx/compose/ui/node/c;->r:Landroidx/compose/ui/layout/y;

    invoke-static {p0}, Landroidx/compose/ui/node/e;->a(Landroidx/compose/ui/node/c;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {p0}, Landroidx/compose/ui/node/k;->g(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/r1;

    move-result-object p1

    new-instance v1, Landroidx/compose/ui/node/c$b;

    invoke-direct {v1, p0}, Landroidx/compose/ui/node/c$b;-><init>(Landroidx/compose/ui/node/c;)V

    invoke-interface {p1, v1}, Landroidx/compose/ui/node/r1;->g(Landroidx/compose/ui/node/c$b;)V

    :cond_d
    iget p1, p0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 p1, p1, 0x100

    if-eqz p1, :cond_e

    move p1, v4

    goto :goto_5

    :cond_e
    move p1, v3

    :goto_5
    if-eqz p1, :cond_f

    instance-of p1, v0, Landroidx/compose/ui/layout/j1;

    if-eqz p1, :cond_f

    invoke-static {p0}, Landroidx/compose/ui/node/e;->a(Landroidx/compose/ui/node/c;)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/f0;->J()V

    :cond_f
    instance-of p1, v0, Landroidx/compose/ui/focus/d0;

    if-eqz p1, :cond_10

    move-object p1, v0

    check-cast p1, Landroidx/compose/ui/focus/d0;

    invoke-interface {p1}, Landroidx/compose/ui/focus/d0;->X()Landroidx/compose/ui/focus/c0;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/ui/focus/c0;->a:Landroidx/compose/runtime/collection/b;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_10
    iget p1, p0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_11

    move p1, v4

    goto :goto_6

    :cond_11
    move p1, v3

    :goto_6
    if-eqz p1, :cond_12

    instance-of p1, v0, Landroidx/compose/ui/input/pointer/i0;

    if-eqz p1, :cond_12

    check-cast v0, Landroidx/compose/ui/input/pointer/i0;

    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/i0;->I1()Landroidx/compose/ui/input/pointer/k0$b;

    move-result-object p1

    iget-object v0, p0, Landroidx/compose/ui/j$c;->h:Landroidx/compose/ui/node/e1;

    iput-object v0, p1, Landroidx/compose/ui/input/pointer/h0;->a:Landroidx/compose/ui/layout/y;

    :cond_12
    iget p1, p0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_13

    move v3, v4

    :cond_13
    if-eqz v3, :cond_14

    invoke-static {p0}, Landroidx/compose/ui/node/k;->g(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/r1;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/node/r1;->y()V

    :cond_14
    return-void

    :cond_15
    const-string p1, "initializeModifier called on unattached node"

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public final m2()V
    .locals 7

    iget-boolean v0, p0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/compose/ui/node/c;->n:Landroidx/compose/ui/j$b;

    iget v1, p0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit8 v1, v1, 0x20

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_2

    instance-of v1, v0, Landroidx/compose/ui/modifier/h;

    if-eqz v1, :cond_1

    invoke-static {p0}, Landroidx/compose/ui/node/k;->g(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/r1;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/node/r1;->getModifierLocalManager()Landroidx/compose/ui/modifier/e;

    move-result-object v1

    move-object v4, v0

    check-cast v4, Landroidx/compose/ui/modifier/h;

    invoke-interface {v4}, Landroidx/compose/ui/modifier/h;->getKey()Landroidx/compose/ui/modifier/j;

    move-result-object v4

    iget-object v5, v1, Landroidx/compose/ui/modifier/e;->d:Landroidx/compose/runtime/collection/b;

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    iget-object v5, v1, Landroidx/compose/ui/modifier/e;->e:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/compose/ui/modifier/e;->a()V

    :cond_1
    instance-of v1, v0, Landroidx/compose/ui/modifier/d;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Landroidx/compose/ui/modifier/d;

    sget-object v4, Landroidx/compose/ui/node/e;->a:Landroidx/compose/ui/node/e$a;

    invoke-interface {v1, v4}, Landroidx/compose/ui/modifier/d;->C1(Landroidx/compose/ui/modifier/i;)V

    :cond_2
    iget v1, p0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    if-eqz v2, :cond_4

    invoke-static {p0}, Landroidx/compose/ui/node/k;->g(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/r1;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/node/r1;->y()V

    :cond_4
    instance-of v1, v0, Landroidx/compose/ui/focus/d0;

    if-eqz v1, :cond_5

    check-cast v0, Landroidx/compose/ui/focus/d0;

    invoke-interface {v0}, Landroidx/compose/ui/focus/d0;->X()Landroidx/compose/ui/focus/c0;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/focus/c0;->a:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/b;->o(Ljava/lang/Object;)Z

    :cond_5
    return-void

    :cond_6
    const-string v0, "unInitializeModifier called on unattached node"

    invoke-static {v0}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final n2()V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/c;->q:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-static {p0}, Landroidx/compose/ui/node/k;->g(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/r1;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/r1;->getSnapshotObserver()Landroidx/compose/ui/node/b2;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/node/e;->c:Landroidx/compose/ui/node/e$c;

    new-instance v2, Landroidx/compose/ui/node/c$c;

    invoke-direct {v2, p0}, Landroidx/compose/ui/node/c$c;-><init>(Landroidx/compose/ui/node/c;)V

    invoke-virtual {v0, p0, v1, v2}, Landroidx/compose/ui/node/b2;->a(Landroidx/compose/ui/node/s1;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V

    :cond_0
    return-void
.end method

.method public final o(Landroidx/compose/ui/unit/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroidx/compose/ui/unit/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/c;->n:Landroidx/compose/ui/j$b;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.ParentDataModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/compose/ui/layout/t1;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/layout/t1;->o(Landroidx/compose/ui/unit/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/c;->n:Landroidx/compose/ui/j$b;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u0()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/j$c;->m:Z

    return v0
.end method
