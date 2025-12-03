.class public final Landroidx/compose/foundation/gestures/v0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/foundation/gestures/z$b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/gestures/r0;

.field public final synthetic g:Landroidx/compose/foundation/gestures/w0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/r0;Landroidx/compose/foundation/gestures/w0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/v0$a;->f:Landroidx/compose/foundation/gestures/r0;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/v0$a;->g:Landroidx/compose/foundation/gestures/w0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/foundation/gestures/z$b;

    iget-wide v0, p1, Landroidx/compose/foundation/gestures/z$b;->a:J

    iget-object p1, p0, Landroidx/compose/foundation/gestures/v0$a;->g:Landroidx/compose/foundation/gestures/w0;

    iget-boolean v2, p1, Landroidx/compose/foundation/gestures/w0;->x1:Z

    if-eqz v2, :cond_0

    const/high16 v2, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v2, v0, v1}, Landroidx/compose/ui/geometry/f;->l(FJ)J

    move-result-wide v0

    iget-object p1, p1, Landroidx/compose/foundation/gestures/w0;->Q:Landroidx/compose/foundation/gestures/d1;

    sget-object v2, Landroidx/compose/foundation/gestures/u0;->a:Landroidx/compose/foundation/gestures/u0$a;

    sget-object v2, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    if-ne p1, v2, :cond_1

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p1

    goto :goto_1

    :cond_1
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result p1

    :goto_1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/v0$a;->f:Landroidx/compose/foundation/gestures/r0;

    invoke-interface {v0, p1}, Landroidx/compose/foundation/gestures/r0;->a(F)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
