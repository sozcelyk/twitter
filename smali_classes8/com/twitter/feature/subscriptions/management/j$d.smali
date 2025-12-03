.class public final Lcom/twitter/feature/subscriptions/management/j$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/feature/subscriptions/management/j;->b(Lcom/twitter/subscriptions/features/api/SubscriptionTier;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/animation/q<",
        "Lcom/twitter/subscriptions/features/api/SubscriptionTier;",
        ">;",
        "Landroidx/compose/animation/i0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/feature/subscriptions/management/j$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/feature/subscriptions/management/j$d;

    invoke-direct {v0}, Lcom/twitter/feature/subscriptions/management/j$d;-><init>()V

    sput-object v0, Lcom/twitter/feature/subscriptions/management/j$d;->f:Lcom/twitter/feature/subscriptions/management/j$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/animation/q;

    const-string v0, "$this$AnimatedContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/compose/animation/core/e2$b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/subscriptions/features/api/SubscriptionTier;

    invoke-interface {p1}, Landroidx/compose/animation/core/e2$b;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/subscriptions/features/api/SubscriptionTier;

    invoke-interface {v0, v1}, Lcom/twitter/subscriptions/features/api/SubscriptionTier;->compareTo(Lcom/twitter/subscriptions/features/api/SubscriptionTier;)I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    sget-object v0, Lcom/twitter/feature/subscriptions/management/r;->f:Lcom/twitter/feature/subscriptions/management/r;

    invoke-static {v0}, Landroidx/compose/animation/p0;->l(Lkotlin/jvm/functions/l;)Landroidx/compose/animation/n1;

    move-result-object v0

    invoke-static {v3, v2, v1}, Landroidx/compose/animation/p0;->e(Landroidx/compose/animation/core/s2;FI)Landroidx/compose/animation/n1;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/animation/m1;->b(Landroidx/compose/animation/m1;)Landroidx/compose/animation/n1;

    move-result-object v0

    sget-object v2, Lcom/twitter/feature/subscriptions/management/s;->f:Lcom/twitter/feature/subscriptions/management/s;

    invoke-static {v2}, Landroidx/compose/animation/p0;->m(Lkotlin/jvm/functions/l;)Landroidx/compose/animation/p1;

    move-result-object v2

    invoke-static {v3, v1}, Landroidx/compose/animation/p0;->f(Landroidx/compose/animation/core/s2;I)Landroidx/compose/animation/p1;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/compose/animation/o1;->b(Landroidx/compose/animation/o1;)Landroidx/compose/animation/p1;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/animation/e;->d(Landroidx/compose/animation/n1;Landroidx/compose/animation/p1;)Landroidx/compose/animation/i0;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/feature/subscriptions/management/t;->f:Lcom/twitter/feature/subscriptions/management/t;

    invoke-static {v0}, Landroidx/compose/animation/p0;->l(Lkotlin/jvm/functions/l;)Landroidx/compose/animation/n1;

    move-result-object v0

    invoke-static {v3, v2, v1}, Landroidx/compose/animation/p0;->e(Landroidx/compose/animation/core/s2;FI)Landroidx/compose/animation/n1;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/animation/m1;->b(Landroidx/compose/animation/m1;)Landroidx/compose/animation/n1;

    move-result-object v0

    sget-object v2, Lcom/twitter/feature/subscriptions/management/u;->f:Lcom/twitter/feature/subscriptions/management/u;

    invoke-static {v2}, Landroidx/compose/animation/p0;->m(Lkotlin/jvm/functions/l;)Landroidx/compose/animation/p1;

    move-result-object v2

    invoke-static {v3, v1}, Landroidx/compose/animation/p0;->f(Landroidx/compose/animation/core/s2;I)Landroidx/compose/animation/p1;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/compose/animation/o1;->b(Landroidx/compose/animation/o1;)Landroidx/compose/animation/p1;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/animation/e;->d(Landroidx/compose/animation/n1;Landroidx/compose/animation/p1;)Landroidx/compose/animation/i0;

    move-result-object v0

    :goto_0
    const/4 v1, 0x2

    invoke-static {v3, v1}, Landroidx/compose/animation/e;->c(Lcom/slack/circuit/overlay/j;I)Landroidx/compose/animation/g3;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/compose/animation/q;->c(Landroidx/compose/animation/i0;Landroidx/compose/animation/g3;)Landroidx/compose/animation/i0;

    move-result-object p1

    return-object p1
.end method
