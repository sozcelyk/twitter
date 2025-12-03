.class public final Landroidx/compose/ui/draw/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/unit/e;


# instance fields
.field public a:Landroidx/compose/ui/draw/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Landroidx/compose/ui/draw/o;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Landroidx/compose/ui/graphics/drawscope/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "+",
            "Landroidx/compose/ui/graphics/c2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/compose/ui/draw/q;->a:Landroidx/compose/ui/draw/q;

    iput-object v0, p0, Landroidx/compose/ui/draw/i;->a:Landroidx/compose/ui/draw/d;

    return-void
.end method


# virtual methods
.method public final N1()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/draw/i;->a:Landroidx/compose/ui/draw/d;

    invoke-interface {v0}, Landroidx/compose/ui/draw/d;->getDensity()Landroidx/compose/ui/unit/e;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/unit/l;->N1()F

    move-result v0

    return v0
.end method

.method public final a(Lkotlin/jvm/functions/l;)Landroidx/compose/ui/draw/o;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/c;",
            "Lkotlin/e0;",
            ">;)",
            "Landroidx/compose/ui/draw/o;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/ui/draw/o;

    invoke-direct {v0, p1}, Landroidx/compose/ui/draw/o;-><init>(Lkotlin/jvm/functions/l;)V

    iput-object v0, p0, Landroidx/compose/ui/draw/i;->b:Landroidx/compose/ui/draw/o;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/draw/i;->a:Landroidx/compose/ui/draw/d;

    invoke-interface {v0}, Landroidx/compose/ui/draw/d;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/draw/i;->a:Landroidx/compose/ui/draw/d;

    invoke-interface {v0}, Landroidx/compose/ui/draw/d;->getDensity()Landroidx/compose/ui/unit/e;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/unit/e;->getDensity()F

    move-result v0

    return v0
.end method
