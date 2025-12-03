.class public final Lcom/twitter/calling/callscreen/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroid/util/Rational;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlinx/coroutines/flow/q1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/q1<",
            "Landroidx/compose/ui/unit/q;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/w1;Lkotlinx/coroutines/flow/q1;Landroidx/compose/runtime/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/w1<",
            "Landroid/util/Rational;",
            ">;",
            "Lkotlinx/coroutines/flow/q1<",
            "Landroidx/compose/ui/unit/q;",
            ">;",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/callscreen/e;->f:Landroidx/compose/runtime/w1;

    iput-object p2, p0, Lcom/twitter/calling/callscreen/e;->g:Lkotlinx/coroutines/flow/q1;

    iput-object p3, p0, Lcom/twitter/calling/callscreen/e;->h:Landroidx/compose/runtime/w1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    new-instance p3, Landroid/util/Rational;

    invoke-direct {p3, p1, p2}, Landroid/util/Rational;-><init>(II)V

    iget-object v0, p0, Lcom/twitter/calling/callscreen/e;->f:Landroidx/compose/runtime/w1;

    invoke-interface {v0, p3}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/twitter/calling/callscreen/e;->h:Landroidx/compose/runtime/w1;

    invoke-interface {p3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide p1

    new-instance p3, Landroidx/compose/ui/unit/q;

    invoke-direct {p3, p1, p2}, Landroidx/compose/ui/unit/q;-><init>(J)V

    iget-object p1, p0, Lcom/twitter/calling/callscreen/e;->g:Lkotlinx/coroutines/flow/q1;

    invoke-interface {p1, p3}, Lkotlinx/coroutines/flow/q1;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
