.class public final Lcom/twitter/calling/callscreen/s$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/calling/callscreen/s;->a(ZZLandroidx/compose/runtime/h4;Lkotlinx/coroutines/flow/g;Landroidx/compose/ui/j;Lcom/twitter/calling/callscreen/AvCallViewModel;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/j;",
        "Landroidx/compose/ui/j;",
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

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/j0;Landroidx/compose/animation/core/a;FZLkotlin/jvm/functions/l;Landroidx/activity/ComponentActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/j0;",
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;FZ",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/activity/ComponentActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/callscreen/s$g;->f:Lkotlinx/coroutines/j0;

    iput-object p2, p0, Lcom/twitter/calling/callscreen/s$g;->g:Landroidx/compose/animation/core/a;

    iput p3, p0, Lcom/twitter/calling/callscreen/s$g;->h:F

    iput-boolean p4, p0, Lcom/twitter/calling/callscreen/s$g;->i:Z

    iput-object p5, p0, Lcom/twitter/calling/callscreen/s$g;->j:Lkotlin/jvm/functions/l;

    iput-object p6, p0, Lcom/twitter/calling/callscreen/s$g;->k:Landroidx/activity/ComponentActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroidx/compose/ui/j;

    const-string v0, "$this$runIf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    new-instance v9, Lcom/twitter/calling/callscreen/c0;

    iget-object v2, p0, Lcom/twitter/calling/callscreen/s$g;->f:Lkotlinx/coroutines/j0;

    iget-object v3, p0, Lcom/twitter/calling/callscreen/s$g;->g:Landroidx/compose/animation/core/a;

    iget v4, p0, Lcom/twitter/calling/callscreen/s$g;->h:F

    iget-boolean v5, p0, Lcom/twitter/calling/callscreen/s$g;->i:Z

    iget-object v6, p0, Lcom/twitter/calling/callscreen/s$g;->j:Lkotlin/jvm/functions/l;

    iget-object v7, p0, Lcom/twitter/calling/callscreen/s$g;->k:Landroidx/activity/ComponentActivity;

    const/4 v8, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/twitter/calling/callscreen/c0;-><init>(Lkotlinx/coroutines/j0;Landroidx/compose/animation/core/a;FZLkotlin/jvm/functions/l;Landroidx/activity/ComponentActivity;Lkotlin/coroutines/d;)V

    invoke-static {p1, v0, v9}, Landroidx/compose/ui/input/pointer/r0;->b(Landroidx/compose/ui/j;Ljava/lang/Object;Lkotlin/jvm/functions/p;)Landroidx/compose/ui/j;

    move-result-object p1

    return-object p1
.end method
