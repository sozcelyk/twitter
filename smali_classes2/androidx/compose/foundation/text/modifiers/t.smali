.class public final Landroidx/compose/foundation/text/modifiers/t;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/c0;
.implements Landroidx/compose/ui/node/s;
.implements Landroidx/compose/ui/node/h2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/modifiers/t$a;
    }
.end annotation


# instance fields
.field public H:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/compose/ui/layout/a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public L:Landroidx/compose/foundation/text/modifiers/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public M:Landroidx/compose/foundation/text/modifiers/u;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public Q:Landroidx/compose/foundation/text/modifiers/t$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Landroidx/compose/ui/text/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public p:Landroidx/compose/ui/text/font/l$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public q:I

.field public r:Z

.field public s:I

.field public x:I

.field public y:Landroidx/compose/ui/graphics/t1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l$b;IZIILandroidx/compose/ui/graphics/t1;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/t;->n:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/t;->o:Landroidx/compose/ui/text/u0;

    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/t;->p:Landroidx/compose/ui/text/font/l$b;

    iput p4, p0, Landroidx/compose/foundation/text/modifiers/t;->q:I

    iput-boolean p5, p0, Landroidx/compose/foundation/text/modifiers/t;->r:Z

    iput p6, p0, Landroidx/compose/foundation/text/modifiers/t;->s:I

    iput p7, p0, Landroidx/compose/foundation/text/modifiers/t;->x:I

    iput-object p8, p0, Landroidx/compose/foundation/text/modifiers/t;->y:Landroidx/compose/ui/graphics/t1;

    return-void
.end method

.method public static final l2(Landroidx/compose/foundation/text/modifiers/t;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->K()V

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->J()V

    invoke-static {p0}, Landroidx/compose/ui/node/t;->a(Landroidx/compose/ui/node/s;)V

    return-void
.end method


# virtual methods
.method public final C(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I
    .locals 0
    .param p1    # Landroidx/compose/ui/layout/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/t;->n2(Landroidx/compose/ui/unit/e;)Landroidx/compose/foundation/text/modifiers/f;

    move-result-object p2

    invoke-interface {p1}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/compose/foundation/text/modifiers/f;->e(Landroidx/compose/ui/unit/s;)Landroidx/compose/ui/text/u;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/text/u;->c()F

    move-result p1

    invoke-static {p1}, Landroidx/compose/foundation/text/g2;->a(F)I

    move-result p1

    return p1
.end method

.method public final E(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I
    .locals 0
    .param p1    # Landroidx/compose/ui/layout/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/t;->n2(Landroidx/compose/ui/unit/e;)Landroidx/compose/foundation/text/modifiers/f;

    move-result-object p2

    invoke-interface {p1}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Landroidx/compose/foundation/text/modifiers/f;->a(ILandroidx/compose/ui/unit/s;)I

    move-result p1

    return p1
.end method

.method public final I(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I
    .locals 0
    .param p1    # Landroidx/compose/ui/layout/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/t;->n2(Landroidx/compose/ui/unit/e;)Landroidx/compose/foundation/text/modifiers/f;

    move-result-object p2

    invoke-interface {p1}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Landroidx/compose/foundation/text/modifiers/f;->a(ILandroidx/compose/ui/unit/s;)I

    move-result p1

    return p1
.end method

.method public final J(Landroidx/compose/ui/semantics/l;)V
    .locals 8
    .param p1    # Landroidx/compose/ui/semantics/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/t;->M:Landroidx/compose/foundation/text/modifiers/u;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/text/modifiers/u;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/modifiers/u;-><init>(Landroidx/compose/foundation/text/modifiers/t;)V

    iput-object v0, p0, Landroidx/compose/foundation/text/modifiers/t;->M:Landroidx/compose/foundation/text/modifiers/u;

    :cond_0
    new-instance v1, Landroidx/compose/ui/text/b;

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/t;->n:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-direct {v1, v2, v3, v4}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    sget-object v2, Landroidx/compose/ui/semantics/z;->a:[Lkotlin/reflect/l;

    sget-object v2, Landroidx/compose/ui/semantics/v;->v:Landroidx/compose/ui/semantics/b0;

    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Landroidx/compose/ui/semantics/l;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/t;->Q:Landroidx/compose/foundation/text/modifiers/t$a;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Landroidx/compose/foundation/text/modifiers/t$a;->c:Z

    sget-object v5, Landroidx/compose/ui/semantics/v;->x:Landroidx/compose/ui/semantics/b0;

    sget-object v6, Landroidx/compose/ui/semantics/z;->a:[Lkotlin/reflect/l;

    const/16 v7, 0xf

    aget-object v7, v6, v7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v2}, Landroidx/compose/ui/semantics/l;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    new-instance v2, Landroidx/compose/ui/text/b;

    iget-object v1, v1, Landroidx/compose/foundation/text/modifiers/t$a;->b:Ljava/lang/String;

    invoke-direct {v2, v1, v3, v4}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    sget-object v1, Landroidx/compose/ui/semantics/v;->w:Landroidx/compose/ui/semantics/b0;

    const/16 v4, 0xe

    aget-object v4, v6, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/semantics/l;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Landroidx/compose/foundation/text/modifiers/v;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/text/modifiers/v;-><init>(Landroidx/compose/foundation/text/modifiers/t;)V

    sget-object v2, Landroidx/compose/ui/semantics/k;->j:Landroidx/compose/ui/semantics/b0;

    new-instance v4, Landroidx/compose/ui/semantics/a;

    invoke-direct {v4, v3, v1}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/g;)V

    invoke-virtual {p1, v2, v4}, Landroidx/compose/ui/semantics/l;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    new-instance v1, Landroidx/compose/foundation/text/modifiers/w;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/text/modifiers/w;-><init>(Landroidx/compose/foundation/text/modifiers/t;)V

    sget-object v2, Landroidx/compose/ui/semantics/k;->k:Landroidx/compose/ui/semantics/b0;

    new-instance v4, Landroidx/compose/ui/semantics/a;

    invoke-direct {v4, v3, v1}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/g;)V

    invoke-virtual {p1, v2, v4}, Landroidx/compose/ui/semantics/l;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    new-instance v1, Landroidx/compose/foundation/text/modifiers/x;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/text/modifiers/x;-><init>(Landroidx/compose/foundation/text/modifiers/t;)V

    sget-object v2, Landroidx/compose/ui/semantics/k;->l:Landroidx/compose/ui/semantics/b0;

    new-instance v4, Landroidx/compose/ui/semantics/a;

    invoke-direct {v4, v3, v1}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/g;)V

    invoke-virtual {p1, v2, v4}, Landroidx/compose/ui/semantics/l;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/z;->d(Landroidx/compose/ui/semantics/c0;Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
    .locals 11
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

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/t;->n2(Landroidx/compose/ui/unit/e;)Landroidx/compose/foundation/text/modifiers/f;

    move-result-object v0

    invoke-interface {p1}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v1

    iget v2, v0, Landroidx/compose/foundation/text/modifiers/f;->g:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    sget-object v2, Landroidx/compose/foundation/text/modifiers/c;->Companion:Landroidx/compose/foundation/text/modifiers/c$a;

    iget-object v4, v0, Landroidx/compose/foundation/text/modifiers/f;->m:Landroidx/compose/foundation/text/modifiers/c;

    iget-object v5, v0, Landroidx/compose/foundation/text/modifiers/f;->b:Landroidx/compose/ui/text/u0;

    iget-object v6, v0, Landroidx/compose/foundation/text/modifiers/f;->i:Landroidx/compose/ui/unit/e;

    invoke-static {v6}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v7, v0, Landroidx/compose/foundation/text/modifiers/f;->c:Landroidx/compose/ui/text/font/l$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v5, v6, v7}, Landroidx/compose/foundation/text/modifiers/c$a;->a(Landroidx/compose/foundation/text/modifiers/c;Landroidx/compose/ui/unit/s;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/unit/e;Landroidx/compose/ui/text/font/l$b;)Landroidx/compose/foundation/text/modifiers/c;

    move-result-object v2

    iput-object v2, v0, Landroidx/compose/foundation/text/modifiers/f;->m:Landroidx/compose/foundation/text/modifiers/c;

    iget v4, v0, Landroidx/compose/foundation/text/modifiers/f;->g:I

    invoke-virtual {v2, v4, p3, p4}, Landroidx/compose/foundation/text/modifiers/c;->a(IJ)J

    move-result-wide p3

    :cond_0
    iget-object v2, v0, Landroidx/compose/foundation/text/modifiers/f;->j:Landroidx/compose/ui/text/a;

    const/4 v4, 0x0

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v5, v0, Landroidx/compose/foundation/text/modifiers/f;->n:Landroidx/compose/ui/text/u;

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v5}, Landroidx/compose/ui/text/u;->a()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    iget-object v5, v0, Landroidx/compose/foundation/text/modifiers/f;->o:Landroidx/compose/ui/unit/s;

    if-eq v1, v5, :cond_4

    goto :goto_1

    :cond_4
    iget-wide v5, v0, Landroidx/compose/foundation/text/modifiers/f;->p:J

    invoke-static {p3, p4, v5, v6}, Landroidx/compose/ui/unit/c;->b(JJ)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v5

    iget-wide v6, v0, Landroidx/compose/foundation/text/modifiers/f;->p:J

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v6

    if-eq v5, v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2}, Landroidx/compose/ui/text/a;->getHeight()F

    move-result v6

    cmpg-float v5, v5, v6

    if-ltz v5, :cond_8

    iget-object v2, v2, Landroidx/compose/ui/text/a;->d:Landroidx/compose/ui/text/android/w0;

    iget-boolean v2, v2, Landroidx/compose/ui/text/android/w0;->d:Z

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    :goto_0
    move v2, v4

    goto :goto_2

    :cond_8
    :goto_1
    move v2, v3

    :goto_2
    const/16 v5, 0x20

    const/4 v6, 0x3

    if-nez v2, :cond_d

    iget-wide v1, v0, Landroidx/compose/foundation/text/modifiers/f;->p:J

    invoke-static {p3, p4, v1, v2}, Landroidx/compose/ui/unit/c;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, Landroidx/compose/foundation/text/modifiers/f;->j:Landroidx/compose/ui/text/a;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/compose/ui/text/a;->y()F

    move-result v2

    invoke-virtual {v1}, Landroidx/compose/ui/text/a;->getWidth()F

    move-result v7

    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v2}, Landroidx/compose/foundation/text/g2;->a(F)I

    move-result v2

    invoke-virtual {v1}, Landroidx/compose/ui/text/a;->getHeight()F

    move-result v7

    invoke-static {v7}, Landroidx/compose/foundation/text/g2;->a(F)I

    move-result v7

    invoke-static {v2, v7}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v7

    invoke-static {p3, p4, v7, v8}, Landroidx/compose/ui/unit/d;->f(JJ)J

    move-result-wide v7

    iput-wide v7, v0, Landroidx/compose/foundation/text/modifiers/f;->l:J

    iget v2, v0, Landroidx/compose/foundation/text/modifiers/f;->d:I

    sget-object v9, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v6, :cond_9

    move v2, v3

    goto :goto_3

    :cond_9
    move v2, v4

    :goto_3
    if-nez v2, :cond_a

    shr-long v9, v7, v5

    long-to-int v2, v9

    int-to-float v2, v2

    invoke-virtual {v1}, Landroidx/compose/ui/text/a;->getWidth()F

    move-result v6

    cmpg-float v2, v2, v6

    if-ltz v2, :cond_b

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroidx/compose/ui/text/a;->getHeight()F

    move-result v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_a

    goto :goto_4

    :cond_a
    move v3, v4

    :cond_b
    :goto_4
    iput-boolean v3, v0, Landroidx/compose/foundation/text/modifiers/f;->k:Z

    iput-wide p3, v0, Landroidx/compose/foundation/text/modifiers/f;->p:J

    :cond_c
    move v3, v4

    goto :goto_7

    :cond_d
    invoke-virtual {v0, p3, p4, v1}, Landroidx/compose/foundation/text/modifiers/f;->b(JLandroidx/compose/ui/unit/s;)Landroidx/compose/ui/text/a;

    move-result-object v1

    iput-wide p3, v0, Landroidx/compose/foundation/text/modifiers/f;->p:J

    invoke-virtual {v1}, Landroidx/compose/ui/text/a;->getWidth()F

    move-result v2

    invoke-static {v2}, Landroidx/compose/foundation/text/g2;->a(F)I

    move-result v2

    invoke-virtual {v1}, Landroidx/compose/ui/text/a;->getHeight()F

    move-result v7

    invoke-static {v7}, Landroidx/compose/foundation/text/g2;->a(F)I

    move-result v7

    invoke-static {v2, v7}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v7

    invoke-static {p3, p4, v7, v8}, Landroidx/compose/ui/unit/d;->f(JJ)J

    move-result-wide p3

    iput-wide p3, v0, Landroidx/compose/foundation/text/modifiers/f;->l:J

    iget v2, v0, Landroidx/compose/foundation/text/modifiers/f;->d:I

    sget-object v7, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v6, :cond_e

    move v2, v3

    goto :goto_5

    :cond_e
    move v2, v4

    :goto_5
    if-nez v2, :cond_10

    shr-long v6, p3, v5

    long-to-int v2, v6

    int-to-float v2, v2

    invoke-virtual {v1}, Landroidx/compose/ui/text/a;->getWidth()F

    move-result v6

    cmpg-float v2, v2, v6

    if-ltz v2, :cond_f

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {v1}, Landroidx/compose/ui/text/a;->getHeight()F

    move-result p4

    cmpg-float p3, p3, p4

    if-gez p3, :cond_10

    :cond_f
    move p3, v3

    goto :goto_6

    :cond_10
    move p3, v4

    :goto_6
    iput-boolean p3, v0, Landroidx/compose/foundation/text/modifiers/f;->k:Z

    iput-object v1, v0, Landroidx/compose/foundation/text/modifiers/f;->j:Landroidx/compose/ui/text/a;

    :goto_7
    iget-object p3, v0, Landroidx/compose/foundation/text/modifiers/f;->n:Landroidx/compose/ui/text/u;

    if-eqz p3, :cond_11

    invoke-interface {p3}, Landroidx/compose/ui/text/u;->a()Z

    :cond_11
    sget-object p3, Lkotlin/e0;->a:Lkotlin/e0;

    iget-object p3, v0, Landroidx/compose/foundation/text/modifiers/f;->j:Landroidx/compose/ui/text/a;

    invoke-static {p3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-wide v0, v0, Landroidx/compose/foundation/text/modifiers/f;->l:J

    if-eqz v3, :cond_13

    const/4 p4, 0x2

    invoke-static {p0, p4}, Landroidx/compose/ui/node/k;->d(Landroidx/compose/ui/node/j;I)Landroidx/compose/ui/node/e1;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/node/e1;->A1()V

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/t;->H:Ljava/util/Map;

    if-nez v2, :cond_12

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p4}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_12
    sget-object p4, Landroidx/compose/ui/layout/b;->a:Landroidx/compose/ui/layout/r;

    iget-object v3, p3, Landroidx/compose/ui/text/a;->d:Landroidx/compose/ui/text/android/w0;

    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/android/w0;->c(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p4, Landroidx/compose/ui/layout/b;->b:Landroidx/compose/ui/layout/r;

    invoke-virtual {p3}, Landroidx/compose/ui/text/a;->s()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, Landroidx/compose/foundation/text/modifiers/t;->H:Ljava/util/Map;

    :cond_13
    sget-object p3, Landroidx/compose/ui/unit/c;->Companion:Landroidx/compose/ui/unit/c$a;

    shr-long v2, v0, v5

    long-to-int p4, v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, p4, v2, v3}, Landroidx/compose/ui/unit/c$a;->b(IIII)J

    move-result-wide v2

    invoke-interface {p2, v2, v3}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object p2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result p3

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/t;->H:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v1, Landroidx/compose/foundation/text/modifiers/t$b;

    invoke-direct {v1, p2}, Landroidx/compose/foundation/text/modifiers/t$b;-><init>(Landroidx/compose/ui/layout/w1;)V

    invoke-interface {p1, p4, p3, v0, v1}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    return-object p1
.end method

.method public final j(Landroidx/compose/ui/graphics/drawscope/c;)V
    .locals 12
    .param p1    # Landroidx/compose/ui/graphics/drawscope/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-boolean v0, p0, Landroidx/compose/ui/j$c;->m:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/t;->n2(Landroidx/compose/ui/unit/e;)Landroidx/compose/foundation/text/modifiers/f;

    move-result-object v0

    iget-object v1, v0, Landroidx/compose/foundation/text/modifiers/f;->j:Landroidx/compose/ui/text/a;

    if-eqz v1, :cond_d

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object p1

    iget-boolean v9, v0, Landroidx/compose/foundation/text/modifiers/f;->k:Z

    if-eqz v9, :cond_1

    iget-wide v2, v0, Landroidx/compose/foundation/text/modifiers/f;->l:J

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    int-to-float v0, v0

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v2

    int-to-float v2, v2

    invoke-interface {p1}, Landroidx/compose/ui/graphics/i1;->c()V

    const/4 v3, 0x0

    invoke-static {p1, v3, v3, v0, v2}, Landroidx/compose/ui/graphics/i1;->r(Landroidx/compose/ui/graphics/i1;FFFF)V

    :cond_1
    :try_start_0
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/t;->o:Landroidx/compose/ui/text/u0;

    iget-object v0, v0, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    iget-object v0, v0, Landroidx/compose/ui/text/f0;->m:Landroidx/compose/ui/text/style/j;

    if-nez v0, :cond_2

    sget-object v0, Landroidx/compose/ui/text/style/j;->Companion:Landroidx/compose/ui/text/style/j$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/text/style/j;->b:Landroidx/compose/ui/text/style/j;

    :cond_2
    move-object v6, v0

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/t;->o:Landroidx/compose/ui/text/u0;

    iget-object v0, v0, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    iget-object v0, v0, Landroidx/compose/ui/text/f0;->n:Landroidx/compose/ui/graphics/e3;

    if-nez v0, :cond_3

    sget-object v0, Landroidx/compose/ui/graphics/e3;->Companion:Landroidx/compose/ui/graphics/e3$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/graphics/e3;->d:Landroidx/compose/ui/graphics/e3;

    :cond_3
    move-object v5, v0

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/t;->o:Landroidx/compose/ui/text/u0;

    iget-object v0, v0, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    iget-object v2, v0, Landroidx/compose/ui/text/f0;->p:Landroidx/compose/ui/graphics/drawscope/g;

    if-nez v2, :cond_4

    sget-object v2, Landroidx/compose/ui/graphics/drawscope/i;->a:Landroidx/compose/ui/graphics/drawscope/i;

    :cond_4
    move-object v7, v2

    invoke-virtual {v0}, Landroidx/compose/ui/text/f0;->a()Landroidx/compose/ui/graphics/g1;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/t;->o:Landroidx/compose/ui/text/u0;

    iget-object v0, v0, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    iget-object v0, v0, Landroidx/compose/ui/text/f0;->a:Landroidx/compose/ui/text/style/m;

    invoke-interface {v0}, Landroidx/compose/ui/text/style/m;->a()F

    move-result v4

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/f;->Companion:Landroidx/compose/ui/graphics/drawscope/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x3

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Landroidx/compose/ui/text/a;->r(Landroidx/compose/ui/graphics/i1;Landroidx/compose/ui/graphics/g1;FLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/drawscope/g;I)V

    goto :goto_5

    :cond_5
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/t;->y:Landroidx/compose/ui/graphics/t1;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroidx/compose/ui/graphics/t1;->a()J

    move-result-wide v2

    goto :goto_0

    :cond_6
    sget-object v0, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/graphics/q1;->j:J

    :goto_0
    const-wide/16 v10, 0x10

    cmp-long v0, v2, v10

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    move v0, v4

    goto :goto_1

    :cond_7
    move v0, v8

    :goto_1
    if-eqz v0, :cond_8

    :goto_2
    move-wide v3, v2

    goto :goto_4

    :cond_8
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/t;->o:Landroidx/compose/ui/text/u0;

    invoke-virtual {v0}, Landroidx/compose/ui/text/u0;->b()J

    move-result-wide v2

    cmp-long v0, v2, v10

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    move v4, v8

    :goto_3
    if-eqz v4, :cond_a

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/t;->o:Landroidx/compose/ui/text/u0;

    invoke-virtual {v0}, Landroidx/compose/ui/text/u0;->b()J

    move-result-wide v2

    goto :goto_2

    :cond_a
    sget-object v0, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v2, -0x100000000000000L

    goto :goto_2

    :goto_4
    sget-object v0, Landroidx/compose/ui/graphics/drawscope/f;->Companion:Landroidx/compose/ui/graphics/drawscope/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x3

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Landroidx/compose/ui/text/a;->o(Landroidx/compose/ui/graphics/i1;JLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/drawscope/g;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    if-eqz v9, :cond_b

    invoke-interface {p1}, Landroidx/compose/ui/graphics/i1;->b()V

    :cond_b
    return-void

    :catchall_0
    move-exception v0

    if-eqz v9, :cond_c

    invoke-interface {p1}, Landroidx/compose/ui/graphics/i1;->b()V

    :cond_c
    throw v0

    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "no paragraph (layoutCache="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/t;->L:Landroidx/compose/foundation/text/modifiers/f;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textSubstitution="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/t;->Q:Landroidx/compose/foundation/text/modifiers/t$a;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I
    .locals 0
    .param p1    # Landroidx/compose/ui/layout/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/t;->n2(Landroidx/compose/ui/unit/e;)Landroidx/compose/foundation/text/modifiers/f;

    move-result-object p2

    invoke-interface {p1}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/compose/foundation/text/modifiers/f;->e(Landroidx/compose/ui/unit/s;)Landroidx/compose/ui/text/u;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/text/u;->b()F

    move-result p1

    invoke-static {p1}, Landroidx/compose/foundation/text/g2;->a(F)I

    move-result p1

    return p1
.end method

.method public final m2()Landroidx/compose/foundation/text/modifiers/f;
    .locals 9

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/t;->L:Landroidx/compose/foundation/text/modifiers/f;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/text/modifiers/f;

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/t;->n:Ljava/lang/String;

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/t;->o:Landroidx/compose/ui/text/u0;

    iget-object v4, p0, Landroidx/compose/foundation/text/modifiers/t;->p:Landroidx/compose/ui/text/font/l$b;

    iget v5, p0, Landroidx/compose/foundation/text/modifiers/t;->q:I

    iget-boolean v6, p0, Landroidx/compose/foundation/text/modifiers/t;->r:Z

    iget v7, p0, Landroidx/compose/foundation/text/modifiers/t;->s:I

    iget v8, p0, Landroidx/compose/foundation/text/modifiers/t;->x:I

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Landroidx/compose/foundation/text/modifiers/f;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l$b;IZII)V

    iput-object v0, p0, Landroidx/compose/foundation/text/modifiers/t;->L:Landroidx/compose/foundation/text/modifiers/f;

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/t;->L:Landroidx/compose/foundation/text/modifiers/f;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final n2(Landroidx/compose/ui/unit/e;)Landroidx/compose/foundation/text/modifiers/f;
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/t;->Q:Landroidx/compose/foundation/text/modifiers/t$a;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Landroidx/compose/foundation/text/modifiers/t$a;->c:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/compose/foundation/text/modifiers/t$a;->d:Landroidx/compose/foundation/text/modifiers/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/text/modifiers/f;->d(Landroidx/compose/ui/unit/e;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/modifiers/t;->m2()Landroidx/compose/foundation/text/modifiers/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/text/modifiers/f;->d(Landroidx/compose/ui/unit/e;)V

    return-object v0
.end method
