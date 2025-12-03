.class public final Landroidx/compose/foundation/q;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/graphics/drawscope/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/ui/graphics/g1;

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Landroidx/compose/ui/graphics/drawscope/j;


# direct methods
.method public constructor <init>(ZLandroidx/compose/ui/graphics/g1;JFFJJLandroidx/compose/ui/graphics/drawscope/j;)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/foundation/q;->f:Z

    iput-object p2, p0, Landroidx/compose/foundation/q;->g:Landroidx/compose/ui/graphics/g1;

    iput-wide p3, p0, Landroidx/compose/foundation/q;->h:J

    iput p5, p0, Landroidx/compose/foundation/q;->i:F

    iput p6, p0, Landroidx/compose/foundation/q;->j:F

    iput-wide p7, p0, Landroidx/compose/foundation/q;->k:J

    iput-wide p9, p0, Landroidx/compose/foundation/q;->l:J

    iput-object p11, p0, Landroidx/compose/foundation/q;->m:Landroidx/compose/ui/graphics/drawscope/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/c;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/c;->P0()V

    iget-boolean p1, p0, Landroidx/compose/foundation/q;->f:Z

    if-eqz p1, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/q;->g:Landroidx/compose/ui/graphics/g1;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    iget-wide v6, p0, Landroidx/compose/foundation/q;->h:J

    const/4 v8, 0x0

    const/16 v9, 0xf6

    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/f;->f1(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/g1;JJJLandroidx/compose/ui/graphics/drawscope/j;I)V

    goto/16 :goto_0

    :cond_0
    iget-wide v1, p0, Landroidx/compose/foundation/q;->h:J

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/a;->b(J)F

    move-result p1

    iget v3, p0, Landroidx/compose/foundation/q;->i:F

    cmpg-float p1, p1, v3

    if-gez p1, :cond_1

    iget v6, p0, Landroidx/compose/foundation/q;->j:F

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result p1

    iget v1, p0, Landroidx/compose/foundation/q;->j:F

    sub-float v7, p1, v1

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result p1

    sub-float v8, p1, v1

    sget-object p1, Landroidx/compose/ui/graphics/p1;->Companion:Landroidx/compose/ui/graphics/p1$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/q;->g:Landroidx/compose/ui/graphics/g1;

    iget-wide v10, p0, Landroidx/compose/foundation/q;->h:J

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/drawscope/a$b;->c()J

    move-result-wide v12

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/graphics/i1;->c()V

    :try_start_0
    iget-object v4, p1, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    move v5, v6

    invoke-virtual/range {v4 .. v9}, Landroidx/compose/ui/graphics/drawscope/b;->b(FFFFI)V

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xf6

    move-wide v6, v10

    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/f;->f1(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/g1;JJJLandroidx/compose/ui/graphics/drawscope/j;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v12, v13}, Landroidx/compose/animation/i2;->f(Landroidx/compose/ui/graphics/drawscope/a$b;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {p1, v12, v13}, Landroidx/compose/animation/i2;->f(Landroidx/compose/ui/graphics/drawscope/a$b;J)V

    throw v0

    :cond_1
    iget-object p1, p0, Landroidx/compose/foundation/q;->g:Landroidx/compose/ui/graphics/g1;

    iget-wide v4, p0, Landroidx/compose/foundation/q;->k:J

    iget-wide v6, p0, Landroidx/compose/foundation/q;->l:J

    invoke-static {v3, v1, v2}, Landroidx/compose/foundation/n;->c(FJ)J

    move-result-wide v8

    iget-object v10, p0, Landroidx/compose/foundation/q;->m:Landroidx/compose/ui/graphics/drawscope/j;

    const/16 v11, 0xd0

    move-object v1, p1

    move-wide v2, v4

    move-wide v4, v6

    move-wide v6, v8

    move-object v8, v10

    move v9, v11

    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/f;->f1(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/g1;JJJLandroidx/compose/ui/graphics/drawscope/j;I)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
