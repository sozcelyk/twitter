.class public final Landroidx/compose/foundation/text/input/internal/y3$o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/input/internal/y3;-><init>(Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/foundation/text/input/b;ZZLandroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;ZLandroidx/compose/foundation/interaction/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/input/internal/y3;

.field public final synthetic g:Landroidx/compose/foundation/text/j1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/y3;Landroidx/compose/foundation/text/j1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/y3$o;->f:Landroidx/compose/foundation/text/input/internal/y3;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/y3$o;->g:Landroidx/compose/foundation/text/j1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/y3$o;->f:Landroidx/compose/foundation/text/input/internal/y3;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/y3;->t2()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Landroidx/compose/ui/focus/g0;->a(Landroidx/compose/ui/focus/f0;)Z

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/y3$o;->g:Landroidx/compose/foundation/text/j1;

    iget v2, v1, Landroidx/compose/foundation/text/j1;->c:I

    sget-object v3, Landroidx/compose/ui/text/input/y;->Companion:Landroidx/compose/ui/text/input/y$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x7

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v5

    :goto_0
    if-nez v2, :cond_3

    iget v1, v1, Landroidx/compose/foundation/text/j1;->c:I

    const/16 v2, 0x8

    if-ne v1, v2, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    if-nez v4, :cond_3

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/y3;->s2()Lkotlinx/coroutines/flow/p1;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/p1;->d(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
