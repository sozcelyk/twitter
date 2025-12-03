.class public final Lcom/twitter/feature/premium/signup/l$o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/feature/premium/signup/l;->h(Lcom/twitter/graphql/schema/fragment/q;Lkotlinx/collections/immutable/c;Lcom/twitter/subscriptions/features/api/SubscriptionTier;ILcom/twitter/iap/ui/f;Lcom/twitter/ui/components/button/compose/style/b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:Lcom/twitter/graphql/schema/fragment/q;

.field public final synthetic g:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/graphql/schema/j$g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/subscriptions/features/api/SubscriptionTier;

.field public final synthetic i:I

.field public final synthetic j:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/graphql/schema/type/t;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/feature/premium/signup/g;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/graphql/schema/fragment/q;Lkotlinx/collections/immutable/c;Lcom/twitter/subscriptions/features/api/SubscriptionTier;ILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/graphql/schema/fragment/q;",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/graphql/schema/j$g;",
            ">;",
            "Lcom/twitter/subscriptions/features/api/SubscriptionTier;",
            "I",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/graphql/schema/type/t;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/feature/premium/signup/g;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/feature/premium/signup/l$o;->f:Lcom/twitter/graphql/schema/fragment/q;

    iput-object p2, p0, Lcom/twitter/feature/premium/signup/l$o;->g:Lkotlinx/collections/immutable/c;

    iput-object p3, p0, Lcom/twitter/feature/premium/signup/l$o;->h:Lcom/twitter/subscriptions/features/api/SubscriptionTier;

    iput p4, p0, Lcom/twitter/feature/premium/signup/l$o;->i:I

    iput-object p5, p0, Lcom/twitter/feature/premium/signup/l$o;->j:Lkotlin/jvm/functions/l;

    iput-object p6, p0, Lcom/twitter/feature/premium/signup/l$o;->k:Lkotlin/jvm/functions/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0xb

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v7}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/twitter/feature/premium/signup/l$o;->f:Lcom/twitter/graphql/schema/fragment/q;

    iget-object v1, p0, Lcom/twitter/feature/premium/signup/l$o;->g:Lkotlinx/collections/immutable/c;

    iget-object v2, p0, Lcom/twitter/feature/premium/signup/l$o;->h:Lcom/twitter/subscriptions/features/api/SubscriptionTier;

    const/4 v3, 0x0

    iget v4, p0, Lcom/twitter/feature/premium/signup/l$o;->i:I

    iget-object v5, p0, Lcom/twitter/feature/premium/signup/l$o;->j:Lkotlin/jvm/functions/l;

    iget-object v6, p0, Lcom/twitter/feature/premium/signup/l$o;->k:Lkotlin/jvm/functions/l;

    const/16 v8, 0x248

    const/16 v9, 0x8

    invoke-static/range {v0 .. v9}, Lcom/twitter/feature/premium/signup/l;->d(Lcom/twitter/graphql/schema/fragment/q;Lkotlinx/collections/immutable/c;Lcom/twitter/subscriptions/features/api/SubscriptionTier;Landroidx/compose/ui/j;ILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
