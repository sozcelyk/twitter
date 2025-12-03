.class public final Landroidx/compose/animation/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/layout/w1$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/layout/w1;

.field public final synthetic g:Landroidx/compose/animation/i0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/w1;Landroidx/compose/animation/i0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/f;->f:Landroidx/compose/ui/layout/w1;

    iput-object p2, p0, Landroidx/compose/animation/f;->g:Landroidx/compose/animation/i0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/ui/layout/w1$a;

    iget-object v0, p0, Landroidx/compose/animation/f;->g:Landroidx/compose/animation/i0;

    iget-object v0, v0, Landroidx/compose/animation/i0;->c:Landroidx/compose/runtime/b2;

    invoke-virtual {v0}, Landroidx/compose/runtime/r3;->a()F

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v1

    iget-object v3, p0, Landroidx/compose/animation/f;->f:Landroidx/compose/ui/layout/w1;

    invoke-static {p1, v3}, Landroidx/compose/ui/layout/w1$a;->a(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;)V

    iget-wide v4, v3, Landroidx/compose/ui/layout/w1;->e:J

    invoke-static {v1, v2, v4, v5}, Landroidx/compose/ui/unit/n;->d(JJ)J

    move-result-wide v1

    const/4 p1, 0x0

    invoke-virtual {v3, v1, v2, v0, p1}, Landroidx/compose/ui/layout/w1;->g0(JFLkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
