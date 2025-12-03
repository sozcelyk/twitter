.class public final Lcom/twitter/highlight/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lcom/twitter/highlight/f0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/highlight/ToggleHighlightViewModel;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/h4;Lcom/twitter/highlight/ToggleHighlightViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/h4<",
            "+",
            "Lcom/twitter/highlight/f0;",
            ">;",
            "Lcom/twitter/highlight/ToggleHighlightViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/highlight/i;->f:Landroidx/compose/runtime/h4;

    iput-object p2, p0, Lcom/twitter/highlight/i;->g:Lcom/twitter/highlight/ToggleHighlightViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/twitter/highlight/i;->f:Landroidx/compose/runtime/h4;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/twitter/highlight/f0;->ADD:Lcom/twitter/highlight/f0;

    iget-object v3, p0, Lcom/twitter/highlight/i;->g:Lcom/twitter/highlight/ToggleHighlightViewModel;

    if-ne v1, v2, :cond_0

    sget-object v0, Lcom/twitter/highlight/v$a;->a:Lcom/twitter/highlight/v$a;

    invoke-virtual {v3, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/twitter/highlight/f0;->REMOVE:Lcom/twitter/highlight/f0;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/twitter/highlight/v$b;->a:Lcom/twitter/highlight/v$b;

    invoke-virtual {v3, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
