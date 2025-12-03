.class public final Lcom/twitter/subscriptions/ui/upsell/f;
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
.field public final synthetic f:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/subscriptions/api/upsell/PremiumUpsellBottomSheetArgs;

.field public final synthetic h:Lcom/twitter/ui/components/dialog/b;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/y;Lcom/twitter/subscriptions/api/upsell/PremiumUpsellBottomSheetArgs;Lcom/twitter/ui/components/dialog/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/subscriptions/api/upsell/PremiumUpsellBottomSheetArgs;",
            "Lcom/twitter/ui/components/dialog/b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subscriptions/ui/upsell/f;->f:Lcom/twitter/app/common/y;

    iput-object p2, p0, Lcom/twitter/subscriptions/ui/upsell/f;->g:Lcom/twitter/subscriptions/api/upsell/PremiumUpsellBottomSheetArgs;

    iput-object p3, p0, Lcom/twitter/subscriptions/ui/upsell/f;->h:Lcom/twitter/ui/components/dialog/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/twitter/network/navigation/uri/z;

    iget-object v1, p0, Lcom/twitter/subscriptions/ui/upsell/f;->g:Lcom/twitter/subscriptions/api/upsell/PremiumUpsellBottomSheetArgs;

    invoke-virtual {v1}, Lcom/twitter/subscriptions/api/upsell/PremiumUpsellBottomSheetArgs;->getReferringPage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "twitter://subscriptions/join?tier=blue&referring_page="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "parse(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/twitter/network/navigation/uri/z;-><init>(Landroid/net/Uri;)V

    iget-object v1, p0, Lcom/twitter/subscriptions/ui/upsell/f;->f:Lcom/twitter/app/common/y;

    invoke-interface {v1, v0}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    iget-object v0, p0, Lcom/twitter/subscriptions/ui/upsell/f;->h:Lcom/twitter/ui/components/dialog/b;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v0, v1, v1, v2}, Lcom/twitter/ui/components/dialog/b;->b(Lcom/twitter/ui/components/dialog/b;Lcom/twitter/ui/components/dialog/k;Lcom/twitter/subsystem/chat/api/d;I)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
