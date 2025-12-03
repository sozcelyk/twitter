.class public final Lcom/twitter/limitedactions/bottomsheet/d$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/limitedactions/bottomsheet/d;->a(Landroid/content/Context;Lcom/twitter/limitedactions/bottomsheet/DisabledActionPromptBottomSheetViewModel;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/twitter/limitedactions/bottomsheet/DisabledActionPromptBottomSheetViewModel;

.field public final synthetic g:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lcom/twitter/limitedactions/subsystem/args/DisabledActionsBottomSheetOptions;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/limitedactions/bottomsheet/DisabledActionPromptBottomSheetViewModel;Landroidx/compose/runtime/h4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/limitedactions/bottomsheet/DisabledActionPromptBottomSheetViewModel;",
            "Landroidx/compose/runtime/h4<",
            "Lcom/twitter/limitedactions/subsystem/args/DisabledActionsBottomSheetOptions;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/limitedactions/bottomsheet/d$b;->f:Lcom/twitter/limitedactions/bottomsheet/DisabledActionPromptBottomSheetViewModel;

    iput-object p2, p0, Lcom/twitter/limitedactions/bottomsheet/d$b;->g:Landroidx/compose/runtime/h4;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/twitter/limitedactions/bottomsheet/i;

    iget-object v1, p0, Lcom/twitter/limitedactions/bottomsheet/d$b;->g:Landroidx/compose/runtime/h4;

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/limitedactions/subsystem/args/DisabledActionsBottomSheetOptions;

    invoke-virtual {v1}, Lcom/twitter/limitedactions/subsystem/args/DisabledActionsBottomSheetOptions;->getTweet()Lcom/twitter/model/core/e;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/limitedactions/bottomsheet/i;-><init>(Lcom/twitter/model/core/e;)V

    iget-object v1, p0, Lcom/twitter/limitedactions/bottomsheet/d$b;->f:Lcom/twitter/limitedactions/bottomsheet/DisabledActionPromptBottomSheetViewModel;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
