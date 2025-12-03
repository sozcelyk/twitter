.class public final Lcom/twitter/highlight/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lcom/twitter/highlight/f0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/highlight/ToggleHighlightViewModel;


# direct methods
.method public constructor <init>(ILandroidx/compose/runtime/h4;Lcom/twitter/highlight/ToggleHighlightViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/runtime/h4<",
            "+",
            "Lcom/twitter/highlight/f0;",
            ">;",
            "Lcom/twitter/highlight/ToggleHighlightViewModel;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lcom/twitter/highlight/j;->f:I

    iput-object p2, p0, Lcom/twitter/highlight/j;->g:Landroidx/compose/runtime/h4;

    iput-object p3, p0, Lcom/twitter/highlight/j;->h:Lcom/twitter/highlight/ToggleHighlightViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0xb

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v3}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lcom/twitter/ui/components/announcement/e;->a:Lcom/twitter/ui/components/announcement/e;

    iget p1, p0, Lcom/twitter/highlight/j;->f:I

    invoke-static {p1, v3}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v6, Lcom/twitter/highlight/i;

    iget-object p1, p0, Lcom/twitter/highlight/j;->g:Landroidx/compose/runtime/h4;

    iget-object p2, p0, Lcom/twitter/highlight/j;->h:Lcom/twitter/highlight/ToggleHighlightViewModel;

    invoke-direct {v6, p1, p2}, Lcom/twitter/highlight/i;-><init>(Landroidx/compose/runtime/h4;Lcom/twitter/highlight/ToggleHighlightViewModel;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual/range {v0 .. v6}, Lcom/twitter/ui/components/announcement/e;->b(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
