.class public final Landroidx/compose/foundation/layout/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/h0;
.implements Landroidx/compose/ui/modifier/d;
.implements Landroidx/compose/ui/modifier/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/ui/layout/h0;",
        "Landroidx/compose/ui/modifier/d;",
        "Landroidx/compose/ui/modifier/h<",
        "Landroidx/compose/foundation/layout/r2;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/foundation/layout/r2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/r2;)V
    .locals 1
    .param p1    # Landroidx/compose/foundation/layout/r2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/d1;->a:Landroidx/compose/foundation/layout/r2;

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/layout/d1;->b:Landroidx/compose/runtime/e2;

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/layout/d1;->c:Landroidx/compose/runtime/e2;

    return-void
.end method


# virtual methods
.method public final C1(Landroidx/compose/ui/modifier/i;)V
    .locals 3
    .param p1    # Landroidx/compose/ui/modifier/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Landroidx/compose/foundation/layout/w2;->a:Landroidx/compose/ui/modifier/j;

    invoke-interface {p1, v0}, Landroidx/compose/ui/modifier/i;->e(Landroidx/compose/ui/modifier/j;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/layout/r2;

    new-instance v0, Landroidx/compose/foundation/layout/d0;

    iget-object v1, p0, Landroidx/compose/foundation/layout/d1;->a:Landroidx/compose/foundation/layout/r2;

    invoke-direct {v0, v1, p1}, Landroidx/compose/foundation/layout/d0;-><init>(Landroidx/compose/foundation/layout/r2;Landroidx/compose/foundation/layout/r2;)V

    iget-object v2, p0, Landroidx/compose/foundation/layout/d1;->b:Landroidx/compose/runtime/e2;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/foundation/layout/n2;

    invoke-direct {v0, p1, v1}, Landroidx/compose/foundation/layout/n2;-><init>(Landroidx/compose/foundation/layout/r2;Landroidx/compose/foundation/layout/r2;)V

    iget-object p1, p0, Landroidx/compose/foundation/layout/d1;->c:Landroidx/compose/runtime/e2;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
    .locals 6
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

    iget-object v0, p0, Landroidx/compose/foundation/layout/d1;->b:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/layout/r2;

    invoke-interface {p1}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Landroidx/compose/foundation/layout/r2;->d(Landroidx/compose/ui/unit/e;Landroidx/compose/ui/unit/s;)I

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/layout/r2;

    invoke-interface {v2, p1}, Landroidx/compose/foundation/layout/r2;->a(Landroidx/compose/ui/unit/e;)I

    move-result v2

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/layout/r2;

    invoke-interface {p1}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v4

    invoke-interface {v3, p1, v4}, Landroidx/compose/foundation/layout/r2;->b(Landroidx/compose/ui/unit/e;Landroidx/compose/ui/unit/s;)I

    move-result v3

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/layout/r2;

    invoke-interface {v0, p1}, Landroidx/compose/foundation/layout/r2;->c(Landroidx/compose/ui/unit/e;)I

    move-result v0

    add-int/2addr v3, v1

    add-int/2addr v0, v2

    neg-int v4, v3

    neg-int v5, v0

    invoke-static {p3, p4, v4, v5}, Landroidx/compose/ui/unit/d;->l(JII)J

    move-result-wide v4

    invoke-interface {p2, v4, v5}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object p2

    iget v4, p2, Landroidx/compose/ui/layout/w1;->a:I

    add-int/2addr v4, v3

    invoke-static {v4, p3, p4}, Landroidx/compose/ui/unit/d;->i(IJ)I

    move-result v3

    iget v4, p2, Landroidx/compose/ui/layout/w1;->b:I

    add-int/2addr v4, v0

    invoke-static {v4, p3, p4}, Landroidx/compose/ui/unit/d;->h(IJ)I

    move-result p3

    new-instance p4, Landroidx/compose/foundation/layout/d1$a;

    invoke-direct {p4, v1, v2, p2}, Landroidx/compose/foundation/layout/d1$a;-><init>(IILandroidx/compose/ui/layout/w1;)V

    sget-object p2, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    invoke-interface {p1, v3, p3, p2, p4}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/d1;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/d1;

    iget-object p1, p1, Landroidx/compose/foundation/layout/d1;->a:Landroidx/compose/foundation/layout/r2;

    iget-object v0, p0, Landroidx/compose/foundation/layout/d1;->a:Landroidx/compose/foundation/layout/r2;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getKey()Landroidx/compose/ui/modifier/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/modifier/j<",
            "Landroidx/compose/foundation/layout/r2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/foundation/layout/w2;->a:Landroidx/compose/ui/modifier/j;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/layout/d1;->c:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/layout/r2;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/layout/d1;->a:Landroidx/compose/foundation/layout/r2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
