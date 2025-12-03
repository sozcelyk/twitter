.class public final Lcom/twitter/feature/premium/signup/l$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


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

.field public final synthetic i:Landroidx/compose/ui/j;

.field public final synthetic j:I

.field public final synthetic k:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/graphql/schema/type/t;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/feature/premium/signup/g$a;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Lcom/twitter/graphql/schema/fragment/q;Lkotlinx/collections/immutable/c;Lcom/twitter/subscriptions/features/api/SubscriptionTier;Landroidx/compose/ui/j;ILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/graphql/schema/fragment/q;",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/graphql/schema/j$g;",
            ">;",
            "Lcom/twitter/subscriptions/features/api/SubscriptionTier;",
            "Landroidx/compose/ui/j;",
            "I",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/graphql/schema/type/t;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/feature/premium/signup/g$a;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/feature/premium/signup/l$f;->f:Lcom/twitter/graphql/schema/fragment/q;

    iput-object p2, p0, Lcom/twitter/feature/premium/signup/l$f;->g:Lkotlinx/collections/immutable/c;

    iput-object p3, p0, Lcom/twitter/feature/premium/signup/l$f;->h:Lcom/twitter/subscriptions/features/api/SubscriptionTier;

    iput-object p4, p0, Lcom/twitter/feature/premium/signup/l$f;->i:Landroidx/compose/ui/j;

    iput p5, p0, Lcom/twitter/feature/premium/signup/l$f;->j:I

    iput-object p6, p0, Lcom/twitter/feature/premium/signup/l$f;->k:Lkotlin/jvm/functions/l;

    iput-object p7, p0, Lcom/twitter/feature/premium/signup/l$f;->l:Lkotlin/jvm/functions/l;

    iput p8, p0, Lcom/twitter/feature/premium/signup/l$f;->m:I

    iput p9, p0, Lcom/twitter/feature/premium/signup/l$f;->n:I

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

    iget-object v0, p0, Lcom/twitter/feature/premium/signup/l$f;->f:Lcom/twitter/graphql/schema/fragment/q;

    iget-object v1, p0, Lcom/twitter/feature/premium/signup/l$f;->g:Lkotlinx/collections/immutable/c;

    iget-object v2, p0, Lcom/twitter/feature/premium/signup/l$f;->h:Lcom/twitter/subscriptions/features/api/SubscriptionTier;

    iget-object v3, p0, Lcom/twitter/feature/premium/signup/l$f;->i:Landroidx/compose/ui/j;

    iget v4, p0, Lcom/twitter/feature/premium/signup/l$f;->j:I

    iget-object v5, p0, Lcom/twitter/feature/premium/signup/l$f;->k:Lkotlin/jvm/functions/l;

    iget-object v6, p0, Lcom/twitter/feature/premium/signup/l$f;->l:Lkotlin/jvm/functions/l;

    iget p1, p0, Lcom/twitter/feature/premium/signup/l$f;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v8

    iget v9, p0, Lcom/twitter/feature/premium/signup/l$f;->n:I

    invoke-static/range {v0 .. v9}, Lcom/twitter/feature/premium/signup/l;->d(Lcom/twitter/graphql/schema/fragment/q;Lkotlinx/collections/immutable/c;Lcom/twitter/subscriptions/features/api/SubscriptionTier;Landroidx/compose/ui/j;ILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
