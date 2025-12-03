.class public final Lcom/twitter/calling/callscreen/c0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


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
        "Lkotlin/jvm/functions/a<",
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

    iput-object p1, p0, Lcom/twitter/calling/callscreen/c0$a;->f:Lkotlinx/coroutines/j0;

    iput-object p2, p0, Lcom/twitter/calling/callscreen/c0$a;->g:Landroidx/compose/animation/core/a;

    iput p3, p0, Lcom/twitter/calling/callscreen/c0$a;->h:F

    iput-boolean p4, p0, Lcom/twitter/calling/callscreen/c0$a;->i:Z

    iput-object p5, p0, Lcom/twitter/calling/callscreen/c0$a;->j:Lkotlin/jvm/functions/l;

    iput-object p6, p0, Lcom/twitter/calling/callscreen/c0$a;->k:Landroidx/activity/ComponentActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v7, Lcom/twitter/calling/callscreen/b0;

    iget-object v1, p0, Lcom/twitter/calling/callscreen/c0$a;->g:Landroidx/compose/animation/core/a;

    iget v2, p0, Lcom/twitter/calling/callscreen/c0$a;->h:F

    iget-boolean v3, p0, Lcom/twitter/calling/callscreen/c0$a;->i:Z

    iget-object v4, p0, Lcom/twitter/calling/callscreen/c0$a;->j:Lkotlin/jvm/functions/l;

    iget-object v5, p0, Lcom/twitter/calling/callscreen/c0$a;->k:Landroidx/activity/ComponentActivity;

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/twitter/calling/callscreen/b0;-><init>(Landroidx/compose/animation/core/a;FZLkotlin/jvm/functions/l;Landroidx/activity/ComponentActivity;Lkotlin/coroutines/d;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/twitter/calling/callscreen/c0$a;->f:Lkotlinx/coroutines/j0;

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v7, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
