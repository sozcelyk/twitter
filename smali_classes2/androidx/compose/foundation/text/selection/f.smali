.class public final Landroidx/compose/foundation/text/selection/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/draw/i;",
        "Landroidx/compose/ui/draw/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:J

.field public final synthetic g:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/a;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/a<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    iput-wide p1, p0, Landroidx/compose/foundation/text/selection/f;->f:J

    iput-object p3, p0, Landroidx/compose/foundation/text/selection/f;->g:Lkotlin/jvm/functions/a;

    iput-boolean p4, p0, Landroidx/compose/foundation/text/selection/f;->h:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/ui/draw/i;

    invoke-virtual {p1}, Landroidx/compose/ui/draw/i;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {p1, v0}, Landroidx/compose/foundation/text/selection/a;->d(Landroidx/compose/ui/draw/i;F)Landroidx/compose/ui/graphics/g2;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/graphics/r1;->Companion:Landroidx/compose/ui/graphics/r1$a;

    iget-wide v2, p0, Landroidx/compose/foundation/text/selection/f;->f:J

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/r1$a;->b(Landroidx/compose/ui/graphics/r1$a;J)Landroidx/compose/ui/graphics/y0;

    move-result-object v1

    new-instance v2, Landroidx/compose/foundation/text/selection/e;

    iget-object v3, p0, Landroidx/compose/foundation/text/selection/f;->g:Lkotlin/jvm/functions/a;

    iget-boolean v4, p0, Landroidx/compose/foundation/text/selection/f;->h:Z

    invoke-direct {v2, v3, v4, v0, v1}, Landroidx/compose/foundation/text/selection/e;-><init>(Lkotlin/jvm/functions/a;ZLandroidx/compose/ui/graphics/g2;Landroidx/compose/ui/graphics/y0;)V

    invoke-virtual {p1, v2}, Landroidx/compose/ui/draw/i;->a(Lkotlin/jvm/functions/l;)Landroidx/compose/ui/draw/o;

    move-result-object p1

    return-object p1
.end method
