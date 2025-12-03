.class public final Landroidx/compose/foundation/text/input/internal/k3$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/input/internal/k3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/input/internal/m3;

.field public final synthetic g:Lkotlin/jvm/internal/k0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/m3;Lkotlin/jvm/internal/k0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/k3$a;->f:Landroidx/compose/foundation/text/input/internal/m3;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/k3$a;->g:Lkotlin/jvm/internal/k0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/k3$a;->f:Landroidx/compose/foundation/text/input/internal/m3;

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/m3;->s:Landroidx/compose/foundation/text/input/internal/o4;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    iget-boolean v1, v0, Landroidx/compose/ui/j$c;->m:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/platform/f2;->r:Landroidx/compose/runtime/i4;

    invoke-static {v0, v1}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/s5;

    invoke-interface {v0}, Landroidx/compose/ui/platform/s5;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/k3$a;->g:Lkotlin/jvm/internal/k0;

    iget v1, v0, Lkotlin/jvm/internal/k0;->a:I

    mul-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v2, v0, Lkotlin/jvm/internal/k0;->a:I

    mul-int/lit8 v2, v2, -0x1

    iput v2, v0, Lkotlin/jvm/internal/k0;->a:I

    return-object v1
.end method
