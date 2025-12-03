.class public final Landroidx/compose/ui/node/j0$b$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/node/j0$b;-><init>(Landroidx/compose/ui/node/j0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/node/j0;

.field public final synthetic g:Landroidx/compose/ui/node/j0$b;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/j0;Landroidx/compose/ui/node/j0$b;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/j0$b$c;->f:Landroidx/compose/ui/node/j0;

    iput-object p2, p0, Landroidx/compose/ui/node/j0$b$c;->g:Landroidx/compose/ui/node/j0$b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/node/j0$b$c;->f:Landroidx/compose/ui/node/j0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/node/e1;->q:Landroidx/compose/ui/node/e1;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/compose/ui/node/r0;->i:Landroidx/compose/ui/layout/p0;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, v0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    invoke-static {v1}, Landroidx/compose/ui/node/i0;->a(Landroidx/compose/ui/node/f0;)Landroidx/compose/ui/node/r1;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/node/r1;->getPlacementScope()Landroidx/compose/ui/layout/w1$a;

    move-result-object v1

    :cond_1
    iget-object v2, p0, Landroidx/compose/ui/node/j0$b$c;->g:Landroidx/compose/ui/node/j0$b;

    iget-object v3, v2, Landroidx/compose/ui/node/j0$b;->Z:Lkotlin/jvm/functions/l;

    iget-object v4, v2, Landroidx/compose/ui/node/j0$b;->x1:Landroidx/compose/ui/graphics/layer/c;

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object v0

    iget-wide v5, v2, Landroidx/compose/ui/node/j0$b;->y1:J

    iget v2, v2, Landroidx/compose/ui/node/j0$b;->V1:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Landroidx/compose/ui/layout/w1$a;->a(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;)V

    iget-wide v7, v0, Landroidx/compose/ui/layout/w1;->e:J

    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/unit/n;->d(JJ)J

    move-result-wide v5

    invoke-virtual {v0, v5, v6, v2, v4}, Landroidx/compose/ui/node/e1;->e0(JFLandroidx/compose/ui/graphics/layer/c;)V

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object v0

    iget-wide v3, v2, Landroidx/compose/ui/node/j0$b;->y1:J

    iget v2, v2, Landroidx/compose/ui/node/j0$b;->V1:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Landroidx/compose/ui/layout/w1$a;->a(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;)V

    iget-wide v5, v0, Landroidx/compose/ui/layout/w1;->e:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/n;->d(JJ)J

    move-result-wide v3

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v4, v2, v1}, Landroidx/compose/ui/node/e1;->g0(JFLkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object v0

    iget-wide v4, v2, Landroidx/compose/ui/node/j0$b;->y1:J

    iget v2, v2, Landroidx/compose/ui/node/j0$b;->V1:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Landroidx/compose/ui/layout/w1$a;->a(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;)V

    iget-wide v6, v0, Landroidx/compose/ui/layout/w1;->e:J

    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/unit/n;->d(JJ)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5, v2, v3}, Landroidx/compose/ui/node/e1;->g0(JFLkotlin/jvm/functions/l;)V

    :goto_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
