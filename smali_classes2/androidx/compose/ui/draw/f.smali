.class public final Landroidx/compose/ui/draw/f;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/draw/e;
.implements Landroidx/compose/ui/node/m1;
.implements Landroidx/compose/ui/draw/d;


# instance fields
.field public final n:Landroidx/compose/ui/draw/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Z

.field public p:Landroidx/compose/ui/draw/v;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public q:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/draw/i;",
            "Landroidx/compose/ui/draw/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/draw/i;Lkotlin/jvm/functions/l;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/draw/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/draw/i;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/draw/i;",
            "Landroidx/compose/ui/draw/o;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/draw/f;->n:Landroidx/compose/ui/draw/i;

    iput-object p2, p0, Landroidx/compose/ui/draw/f;->q:Lkotlin/jvm/functions/l;

    iput-object p0, p1, Landroidx/compose/ui/draw/i;->a:Landroidx/compose/ui/draw/d;

    new-instance p2, Landroidx/compose/ui/draw/f$a;

    invoke-direct {p2, p0}, Landroidx/compose/ui/draw/f$a;-><init>(Landroidx/compose/ui/draw/f;)V

    iput-object p2, p1, Landroidx/compose/ui/draw/i;->d:Lkotlin/jvm/functions/a;

    return-void
.end method


# virtual methods
.method public final B0()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/draw/f;->x1()V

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

.method public final e2()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/draw/f;->p:Landroidx/compose/ui/draw/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/draw/v;->c()V

    :cond_0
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
    .locals 3
    .param p1    # Landroidx/compose/ui/graphics/drawscope/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-boolean v0, p0, Landroidx/compose/ui/draw/f;->o:Z

    iget-object v1, p0, Landroidx/compose/ui/draw/f;->n:Landroidx/compose/ui/draw/i;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/ui/draw/i;->b:Landroidx/compose/ui/draw/o;

    iput-object p1, v1, Landroidx/compose/ui/draw/i;->c:Landroidx/compose/ui/graphics/drawscope/c;

    new-instance v2, Landroidx/compose/ui/draw/g;

    invoke-direct {v2, p0, v1}, Landroidx/compose/ui/draw/g;-><init>(Landroidx/compose/ui/draw/f;Landroidx/compose/ui/draw/i;)V

    invoke-static {p0, v2}, Landroidx/compose/ui/node/n1;->a(Landroidx/compose/ui/j$c;Lkotlin/jvm/functions/a;)V

    iget-object v2, v1, Landroidx/compose/ui/draw/i;->b:Landroidx/compose/ui/draw/o;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/draw/f;->o:Z

    goto :goto_0

    :cond_0
    const-string p1, "DrawResult not defined, did you forget to call onDraw?"

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->c(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, v1, Landroidx/compose/ui/draw/i;->b:Landroidx/compose/ui/draw/o;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/compose/ui/draw/o;->a:Lkotlin/jvm/functions/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final m1()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/draw/f;->x1()V

    return-void
.end method

.method public final x1()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/draw/f;->p:Landroidx/compose/ui/draw/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/draw/v;->c()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/draw/f;->o:Z

    iget-object v0, p0, Landroidx/compose/ui/draw/f;->n:Landroidx/compose/ui/draw/i;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/compose/ui/draw/i;->b:Landroidx/compose/ui/draw/o;

    invoke-static {p0}, Landroidx/compose/ui/node/t;->a(Landroidx/compose/ui/node/s;)V

    return-void
.end method
