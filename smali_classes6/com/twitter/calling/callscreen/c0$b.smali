.class public final Lcom/twitter/calling/callscreen/c0$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/calling/callscreen/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/input/pointer/b0;",
        "Landroidx/compose/ui/geometry/f;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlinx/coroutines/j0;

.field public final synthetic g:Landroidx/compose/animation/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:F


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/j0;Landroidx/compose/animation/core/a;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/j0;",
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;F)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/callscreen/c0$b;->f:Lkotlinx/coroutines/j0;

    iput-object p2, p0, Lcom/twitter/calling/callscreen/c0$b;->g:Landroidx/compose/animation/core/a;

    iput p3, p0, Lcom/twitter/calling/callscreen/c0$b;->h:F

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/ui/input/pointer/b0;

    check-cast p2, Landroidx/compose/ui/geometry/f;

    iget-wide v2, p2, Landroidx/compose/ui/geometry/f;->a:J

    const-string p2, "<anonymous parameter 0>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/calling/callscreen/d0;

    iget-object v1, p0, Lcom/twitter/calling/callscreen/c0$b;->g:Landroidx/compose/animation/core/a;

    iget v4, p0, Lcom/twitter/calling/callscreen/c0$b;->h:F

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/twitter/calling/callscreen/d0;-><init>(Landroidx/compose/animation/core/a;JFLkotlin/coroutines/d;)V

    const/4 p2, 0x3

    iget-object v0, p0, Lcom/twitter/calling/callscreen/c0$b;->f:Lkotlinx/coroutines/j0;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, p1, p2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
