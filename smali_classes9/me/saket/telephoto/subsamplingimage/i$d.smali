.class public final Lme/saket/telephoto/subsamplingimage/i$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/saket/telephoto/subsamplingimage/i;->a(Lme/saket/telephoto/subsamplingimage/n;Ljava/lang/String;Landroidx/compose/ui/j;FLandroidx/compose/ui/graphics/r1;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/graphics/drawscope/f;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lme/saket/telephoto/subsamplingimage/n;

.field public final synthetic g:F

.field public final synthetic h:Landroidx/compose/ui/graphics/r1;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/subsamplingimage/n;FLandroidx/compose/ui/graphics/r1;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/i$d;->f:Lme/saket/telephoto/subsamplingimage/n;

    iput p2, p0, Lme/saket/telephoto/subsamplingimage/i$d;->g:F

    iput-object p3, p0, Lme/saket/telephoto/subsamplingimage/i$d;->h:Landroidx/compose/ui/graphics/r1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/f;

    const-string v0, "$this$null"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lme/saket/telephoto/subsamplingimage/i$d;->f:Lme/saket/telephoto/subsamplingimage/n;

    invoke-interface {v0}, Lme/saket/telephoto/subsamplingimage/n;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast v0, Lme/saket/telephoto/subsamplingimage/d;

    invoke-virtual {v0}, Lme/saket/telephoto/subsamplingimage/d;->e()Lkotlinx/collections/immutable/c;

    move-result-object v6

    iget v7, p0, Lme/saket/telephoto/subsamplingimage/i$d;->g:F

    iget-object v8, p0, Lme/saket/telephoto/subsamplingimage/i$d;->h:Landroidx/compose/ui/graphics/r1;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    const/4 v0, 0x0

    move v10, v0

    :goto_0
    if-ge v10, v9, :cond_1

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/saket/telephoto/subsamplingimage/internal/f0;

    iget-object v1, v0, Lme/saket/telephoto/subsamplingimage/internal/f0;->b:Landroidx/compose/ui/graphics/painter/c;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/compose/ui/graphics/drawscope/a$b;->c()J

    move-result-wide v12

    invoke-virtual {v11}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/graphics/i1;->c()V

    iget-object v0, v0, Lme/saket/telephoto/subsamplingimage/internal/f0;->a:Lme/saket/telephoto/subsamplingimage/internal/g0;

    iget-object v2, v0, Lme/saket/telephoto/subsamplingimage/internal/g0;->b:Landroidx/compose/ui/unit/o;

    invoke-virtual {v2}, Landroidx/compose/ui/unit/o;->b()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    int-to-float v2, v2

    iget-object v0, v0, Lme/saket/telephoto/subsamplingimage/internal/g0;->b:Landroidx/compose/ui/unit/o;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/o;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v3

    int-to-float v3, v3

    iget-object v4, v11, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    invoke-virtual {v4, v2, v3}, Landroidx/compose/ui/graphics/drawscope/b;->g(FF)V

    invoke-virtual {v0}, Landroidx/compose/ui/unit/o;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/r;->c(J)J

    move-result-wide v2

    move-object v0, v1

    move-object v1, p1

    move v4, v7

    move-object v5, v8

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/graphics/painter/c;->f(Landroidx/compose/ui/graphics/drawscope/f;JFLandroidx/compose/ui/graphics/r1;)V

    invoke-static {v11, v12, v13}, Landroidx/compose/animation/i2;->f(Landroidx/compose/ui/graphics/drawscope/a$b;J)V

    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
