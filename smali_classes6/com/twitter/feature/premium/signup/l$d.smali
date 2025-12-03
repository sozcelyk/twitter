.class public final Lcom/twitter/feature/premium/signup/l$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/feature/premium/signup/l;->d(Lcom/twitter/graphql/schema/fragment/q;Lkotlinx/collections/immutable/c;Lcom/twitter/subscriptions/features/api/SubscriptionTier;Landroidx/compose/ui/j;ILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/r<",
        "Landroidx/compose/foundation/pager/l0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/graphql/schema/j$g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/foundation/pager/q0;

.field public final synthetic h:Lcom/twitter/subscriptions/features/api/SubscriptionTier;

.field public final synthetic i:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/feature/premium/signup/g$a;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/collections/immutable/c;Landroidx/compose/foundation/pager/b;Lcom/twitter/subscriptions/features/api/SubscriptionTier;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/feature/premium/signup/l$d;->f:Lkotlinx/collections/immutable/c;

    iput-object p2, p0, Lcom/twitter/feature/premium/signup/l$d;->g:Landroidx/compose/foundation/pager/q0;

    iput-object p3, p0, Lcom/twitter/feature/premium/signup/l$d;->h:Lcom/twitter/subscriptions/features/api/SubscriptionTier;

    iput-object p4, p0, Lcom/twitter/feature/premium/signup/l$d;->i:Lkotlin/jvm/functions/l;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/compose/foundation/pager/l0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move-object v5, p3

    check-cast v5, Landroidx/compose/runtime/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    const-string p3, "$this$HorizontalPager"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/feature/premium/signup/l$d;->f:Lkotlinx/collections/immutable/c;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/twitter/graphql/schema/j$g;

    iget-object p3, p0, Lcom/twitter/feature/premium/signup/l$d;->g:Landroidx/compose/foundation/pager/q0;

    invoke-virtual {p3}, Landroidx/compose/foundation/pager/q0;->k()I

    move-result p4

    if-ne p2, p4, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Landroidx/compose/foundation/pager/q0;->l()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const p3, 0x3f4ccccd    # 0.8f

    add-float/2addr p2, p3

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p3, 0x1

    if-le p1, p3, :cond_1

    move v3, p3

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    move v3, p1

    :goto_1
    sget-object p1, Lcom/twitter/feature/premium/signup/l0;->a:Lcom/twitter/iap/model/products/f;

    const-string p1, "<this>"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/feature/premium/signup/l$d;->h:Lcom/twitter/subscriptions/features/api/SubscriptionTier;

    const-string p4, "ownedSubscriptionTier"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, v0, Lcom/twitter/graphql/schema/j$g;->d:Lcom/twitter/graphql/schema/type/t;

    if-eqz p4, :cond_5

    sget-object v1, Lcom/twitter/feature/premium/signup/l0$a;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, v1, p4

    if-eq p4, p3, :cond_4

    const/4 p3, 0x2

    if-eq p4, p3, :cond_3

    const/4 p3, 0x3

    if-eq p4, p3, :cond_2

    sget-object p3, Lcom/twitter/subscriptions/features/api/SubscriptionTier$None;->INSTANCE:Lcom/twitter/subscriptions/features/api/SubscriptionTier$None;

    goto :goto_2

    :cond_2
    sget-object p3, Lcom/twitter/subscriptions/features/api/SubscriptionTier$Basic;->INSTANCE:Lcom/twitter/subscriptions/features/api/SubscriptionTier$Basic;

    goto :goto_2

    :cond_3
    sget-object p3, Lcom/twitter/subscriptions/features/api/SubscriptionTier$PremiumPlus;->INSTANCE:Lcom/twitter/subscriptions/features/api/SubscriptionTier$PremiumPlus;

    goto :goto_2

    :cond_4
    sget-object p3, Lcom/twitter/subscriptions/features/api/SubscriptionTier$Premium;->INSTANCE:Lcom/twitter/subscriptions/features/api/SubscriptionTier$Premium;

    goto :goto_2

    :cond_5
    const/4 p3, 0x0

    :goto_2
    invoke-static {p3, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {p1, p2}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v2

    iget-object v4, p0, Lcom/twitter/feature/premium/signup/l$d;->i:Lkotlin/jvm/functions/l;

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/twitter/feature/premium/signup/content/ui/a;->b(Lcom/twitter/graphql/schema/j$g;ZLandroidx/compose/ui/j;ZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
