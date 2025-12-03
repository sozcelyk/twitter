.class public final Landroidx/compose/ui/layout/m0;
.super Landroidx/compose/ui/node/f0$f;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroidx/compose/ui/layout/k0;

.field public final synthetic c:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/ui/layout/i2;",
            "Landroidx/compose/ui/unit/c;",
            "Landroidx/compose/ui/layout/y0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/k0;Lkotlin/jvm/functions/p;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/k0;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/ui/layout/i2;",
            "-",
            "Landroidx/compose/ui/unit/c;",
            "+",
            "Landroidx/compose/ui/layout/y0;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/layout/m0;->b:Landroidx/compose/ui/layout/k0;

    iput-object p2, p0, Landroidx/compose/ui/layout/m0;->c:Lkotlin/jvm/functions/p;

    invoke-direct {p0, p3}, Landroidx/compose/ui/node/f0$f;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final e(Landroidx/compose/ui/layout/a1;Ljava/util/List;J)Landroidx/compose/ui/layout/y0;
    .locals 2
    .param p1    # Landroidx/compose/ui/layout/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/a1;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/w0;",
            ">;J)",
            "Landroidx/compose/ui/layout/y0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object p2, p0, Landroidx/compose/ui/layout/m0;->b:Landroidx/compose/ui/layout/k0;

    iget-object v0, p2, Landroidx/compose/ui/layout/k0;->h:Landroidx/compose/ui/layout/k0$c;

    invoke-interface {p1}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/ui/layout/k0$c;->a:Landroidx/compose/ui/unit/s;

    iget-object v0, p2, Landroidx/compose/ui/layout/k0;->h:Landroidx/compose/ui/layout/k0$c;

    invoke-interface {p1}, Landroidx/compose/ui/unit/e;->getDensity()F

    move-result v1

    iput v1, v0, Landroidx/compose/ui/layout/k0$c;->b:F

    iget-object v0, p2, Landroidx/compose/ui/layout/k0;->h:Landroidx/compose/ui/layout/k0$c;

    invoke-interface {p1}, Landroidx/compose/ui/unit/l;->N1()F

    move-result v1

    iput v1, v0, Landroidx/compose/ui/layout/k0$c;->c:F

    invoke-interface {p1}, Landroidx/compose/ui/layout/t;->i1()Z

    move-result p1

    iget-object v0, p0, Landroidx/compose/ui/layout/m0;->c:Lkotlin/jvm/functions/p;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object p1, p2, Landroidx/compose/ui/layout/k0;->a:Landroidx/compose/ui/node/f0;

    iget-object p1, p1, Landroidx/compose/ui/node/f0;->d:Landroidx/compose/ui/node/f0;

    if-eqz p1, :cond_0

    iput v1, p2, Landroidx/compose/ui/layout/k0;->e:I

    iget-object p1, p2, Landroidx/compose/ui/layout/k0;->i:Landroidx/compose/ui/layout/k0$b;

    new-instance v1, Landroidx/compose/ui/unit/c;

    invoke-direct {v1, p3, p4}, Landroidx/compose/ui/unit/c;-><init>(J)V

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/layout/y0;

    iget p3, p2, Landroidx/compose/ui/layout/k0;->e:I

    new-instance p4, Landroidx/compose/ui/layout/m0$a;

    invoke-direct {p4, p1, p2, p3, p1}, Landroidx/compose/ui/layout/m0$a;-><init>(Landroidx/compose/ui/layout/y0;Landroidx/compose/ui/layout/k0;ILandroidx/compose/ui/layout/y0;)V

    return-object p4

    :cond_0
    iput v1, p2, Landroidx/compose/ui/layout/k0;->d:I

    iget-object p1, p2, Landroidx/compose/ui/layout/k0;->h:Landroidx/compose/ui/layout/k0$c;

    new-instance v1, Landroidx/compose/ui/unit/c;

    invoke-direct {v1, p3, p4}, Landroidx/compose/ui/unit/c;-><init>(J)V

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/layout/y0;

    iget p3, p2, Landroidx/compose/ui/layout/k0;->d:I

    new-instance p4, Landroidx/compose/ui/layout/m0$b;

    invoke-direct {p4, p1, p2, p3, p1}, Landroidx/compose/ui/layout/m0$b;-><init>(Landroidx/compose/ui/layout/y0;Landroidx/compose/ui/layout/k0;ILandroidx/compose/ui/layout/y0;)V

    return-object p4
.end method
