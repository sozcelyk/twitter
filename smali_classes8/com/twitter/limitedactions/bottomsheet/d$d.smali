.class public final Lcom/twitter/limitedactions/bottomsheet/d$d;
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

.field public final synthetic g:Lcom/twitter/model/limitedactions/d;

.field public final synthetic h:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lcom/twitter/limitedactions/subsystem/args/DisabledActionsBottomSheetOptions;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/limitedactions/bottomsheet/DisabledActionPromptBottomSheetViewModel;Lcom/twitter/model/limitedactions/d;Landroidx/compose/runtime/h4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/limitedactions/bottomsheet/DisabledActionPromptBottomSheetViewModel;",
            "Lcom/twitter/model/limitedactions/d;",
            "Landroidx/compose/runtime/h4<",
            "Lcom/twitter/limitedactions/subsystem/args/DisabledActionsBottomSheetOptions;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/limitedactions/bottomsheet/d$d;->f:Lcom/twitter/limitedactions/bottomsheet/DisabledActionPromptBottomSheetViewModel;

    iput-object p2, p0, Lcom/twitter/limitedactions/bottomsheet/d$d;->g:Lcom/twitter/model/limitedactions/d;

    iput-object p3, p0, Lcom/twitter/limitedactions/bottomsheet/d$d;->h:Landroidx/compose/runtime/h4;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/twitter/limitedactions/bottomsheet/h;

    iget-object v1, p0, Lcom/twitter/limitedactions/bottomsheet/d$d;->h:Landroidx/compose/runtime/h4;

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/limitedactions/subsystem/args/DisabledActionsBottomSheetOptions;

    invoke-virtual {v1}, Lcom/twitter/limitedactions/subsystem/args/DisabledActionsBottomSheetOptions;->getTweet()Lcom/twitter/model/core/e;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v1, v1, Lcom/twitter/model/core/d;->K3:Lcom/twitter/model/communities/b;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/twitter/limitedactions/bottomsheet/d$d;->g:Lcom/twitter/model/limitedactions/d;

    sget-object v3, Lcom/twitter/model/limitedactions/d;->AskToJoinCommunity:Lcom/twitter/model/limitedactions/d;

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-direct {v0, v1, v2}, Lcom/twitter/limitedactions/bottomsheet/h;-><init>(Lcom/twitter/model/communities/b;Z)V

    iget-object v1, p0, Lcom/twitter/limitedactions/bottomsheet/d$d;->f:Lcom/twitter/limitedactions/bottomsheet/DisabledActionPromptBottomSheetViewModel;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
