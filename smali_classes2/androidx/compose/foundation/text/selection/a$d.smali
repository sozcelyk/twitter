.class public final Landroidx/compose/foundation/text/selection/a$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/selection/a;->b(Landroidx/compose/foundation/text/selection/u;ZLandroidx/compose/ui/text/style/h;ZJLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/semantics/c0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/selection/u;

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/u;ZZ)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/a$d;->f:Landroidx/compose/foundation/text/selection/u;

    iput-boolean p2, p0, Landroidx/compose/foundation/text/selection/a$d;->g:Z

    iput-boolean p3, p0, Landroidx/compose/foundation/text/selection/a$d;->h:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/compose/ui/semantics/c0;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/a$d;->f:Landroidx/compose/foundation/text/selection/u;

    invoke-interface {v0}, Landroidx/compose/foundation/text/selection/u;->a()J

    move-result-wide v3

    sget-object v0, Landroidx/compose/foundation/text/selection/i1;->c:Landroidx/compose/ui/semantics/b0;

    new-instance v7, Landroidx/compose/foundation/text/selection/h1;

    iget-boolean v1, p0, Landroidx/compose/foundation/text/selection/a$d;->g:Z

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/foundation/text/t0;->SelectionStart:Landroidx/compose/foundation/text/t0;

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/compose/foundation/text/t0;->SelectionEnd:Landroidx/compose/foundation/text/t0;

    :goto_0
    move-object v2, v1

    iget-boolean v1, p0, Landroidx/compose/foundation/text/selection/a$d;->h:Z

    if-eqz v1, :cond_1

    sget-object v1, Landroidx/compose/foundation/text/selection/g1;->Left:Landroidx/compose/foundation/text/selection/g1;

    goto :goto_1

    :cond_1
    sget-object v1, Landroidx/compose/foundation/text/selection/g1;->Right:Landroidx/compose/foundation/text/selection/g1;

    :goto_1
    move-object v5, v1

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/g;->h(J)Z

    move-result v6

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/text/selection/h1;-><init>(Landroidx/compose/foundation/text/t0;JLandroidx/compose/foundation/text/selection/g1;Z)V

    invoke-interface {p1, v0, v7}, Landroidx/compose/ui/semantics/c0;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
