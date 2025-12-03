.class public final Landroidx/compose/foundation/gestures/p1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/p1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/internal/j0;

.field public final synthetic g:Landroidx/compose/foundation/gestures/b2;

.field public final synthetic h:Landroidx/compose/foundation/gestures/c1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/j0;Landroidx/compose/foundation/gestures/b2;Landroidx/compose/foundation/gestures/c1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/p1$a;->f:Lkotlin/jvm/internal/j0;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/p1$a;->g:Landroidx/compose/foundation/gestures/b2;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/p1$a;->h:Landroidx/compose/foundation/gestures/c1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    iget-object p2, p0, Landroidx/compose/foundation/gestures/p1$a;->f:Lkotlin/jvm/internal/j0;

    iget v0, p2, Lkotlin/jvm/internal/j0;->a:F

    sub-float/2addr p1, v0

    iget-object v0, p0, Landroidx/compose/foundation/gestures/p1$a;->g:Landroidx/compose/foundation/gestures/b2;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/gestures/b2;->c(F)F

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/gestures/b2;->g(F)J

    move-result-wide v1

    sget-object p1, Landroidx/compose/ui/input/nestedscroll/f;->Companion:Landroidx/compose/ui/input/nestedscroll/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/compose/foundation/gestures/p1$a;->h:Landroidx/compose/foundation/gestures/c1;

    invoke-interface {p1, v1, v2}, Landroidx/compose/foundation/gestures/c1;->b(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/gestures/b2;->f(J)F

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/gestures/b2;->c(F)F

    move-result p1

    iget v0, p2, Lkotlin/jvm/internal/j0;->a:F

    add-float/2addr v0, p1

    iput v0, p2, Lkotlin/jvm/internal/j0;->a:F

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
