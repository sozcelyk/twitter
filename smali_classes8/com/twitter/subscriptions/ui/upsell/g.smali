.class public final Lcom/twitter/subscriptions/ui/upsell/g;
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
.field public final synthetic f:Lcom/twitter/subscriptions/api/upsell/PremiumUpsellBottomSheetArgs;

.field public final synthetic g:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/ui/components/dialog/b;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/y;Lcom/twitter/subscriptions/api/upsell/PremiumUpsellBottomSheetArgs;Lcom/twitter/ui/components/dialog/b;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/subscriptions/ui/upsell/g;->f:Lcom/twitter/subscriptions/api/upsell/PremiumUpsellBottomSheetArgs;

    iput-object p1, p0, Lcom/twitter/subscriptions/ui/upsell/g;->g:Lcom/twitter/app/common/y;

    iput-object p3, p0, Lcom/twitter/subscriptions/ui/upsell/g;->h:Lcom/twitter/ui/components/dialog/b;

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

    iget-object p1, p0, Lcom/twitter/subscriptions/ui/upsell/g;->f:Lcom/twitter/subscriptions/api/upsell/PremiumUpsellBottomSheetArgs;

    invoke-virtual {p1}, Lcom/twitter/subscriptions/api/upsell/PremiumUpsellBottomSheetArgs;->getPositiveButtonResId()I

    move-result p2

    invoke-static {p2, v3}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v6, Lcom/twitter/subscriptions/ui/upsell/f;

    iget-object p2, p0, Lcom/twitter/subscriptions/ui/upsell/g;->g:Lcom/twitter/app/common/y;

    iget-object v1, p0, Lcom/twitter/subscriptions/ui/upsell/g;->h:Lcom/twitter/ui/components/dialog/b;

    invoke-direct {v6, p2, p1, v1}, Lcom/twitter/subscriptions/ui/upsell/f;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/subscriptions/api/upsell/PremiumUpsellBottomSheetArgs;Lcom/twitter/ui/components/dialog/b;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual/range {v0 .. v6}, Lcom/twitter/ui/components/announcement/e;->b(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
