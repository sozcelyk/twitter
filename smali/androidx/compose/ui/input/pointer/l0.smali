.class public final Landroidx/compose/ui/input/pointer/l0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/ui/j;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/input/pointer/q0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/q0;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p2, p0, Landroidx/compose/ui/input/pointer/l0;->f:Lkotlin/jvm/functions/l;

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/l0;->g:Landroidx/compose/ui/input/pointer/q0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/ui/j;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, 0x1650851b

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne p1, p3, :cond_0

    new-instance p1, Landroidx/compose/ui/input/pointer/k0;

    invoke-direct {p1}, Landroidx/compose/ui/input/pointer/k0;-><init>()V

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Landroidx/compose/ui/input/pointer/k0;

    iget-object p3, p0, Landroidx/compose/ui/input/pointer/l0;->f:Lkotlin/jvm/functions/l;

    iput-object p3, p1, Landroidx/compose/ui/input/pointer/k0;->a:Lkotlin/jvm/functions/l;

    iget-object p3, p1, Landroidx/compose/ui/input/pointer/k0;->b:Landroidx/compose/ui/input/pointer/q0;

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p3, Landroidx/compose/ui/input/pointer/q0;->a:Landroidx/compose/ui/input/pointer/k0;

    :goto_0
    iget-object p3, p0, Landroidx/compose/ui/input/pointer/l0;->g:Landroidx/compose/ui/input/pointer/q0;

    iput-object p3, p1, Landroidx/compose/ui/input/pointer/k0;->b:Landroidx/compose/ui/input/pointer/q0;

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    iput-object p1, p3, Landroidx/compose/ui/input/pointer/q0;->a:Landroidx/compose/ui/input/pointer/k0;

    :goto_1
    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    return-object p1
.end method
