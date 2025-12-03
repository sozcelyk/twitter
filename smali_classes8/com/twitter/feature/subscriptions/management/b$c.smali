.class public final Lcom/twitter/feature/subscriptions/management/b$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/feature/subscriptions/management/b;->a(Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/subscriptions/e;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/feature/subscriptions/management/b;


# direct methods
.method public constructor <init>(Lcom/twitter/feature/subscriptions/management/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/feature/subscriptions/management/b$c;->f:Lcom/twitter/feature/subscriptions/management/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/subscriptions/e;

    const-string v0, "paymentSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/feature/subscriptions/management/b$c;->f:Lcom/twitter/feature/subscriptions/management/b;

    iget-object v0, v0, Lcom/twitter/feature/subscriptions/management/b;->c:Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/feature/subscriptions/management/d0$c;->a:Lcom/twitter/feature/subscriptions/management/d0$c;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/twitter/feature/subscriptions/management/d0$b;->a:Lcom/twitter/feature/subscriptions/management/d0$b;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/twitter/feature/subscriptions/management/d0$a;->a:Lcom/twitter/feature/subscriptions/management/d0$a;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/twitter/feature/subscriptions/management/d0$e;->a:Lcom/twitter/feature/subscriptions/management/d0$e;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
