.class public final Lcom/twitter/feature/subscriptions/management/o0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/feature/subscriptions/management/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/feature/subscriptions/management/q0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/feature/subscriptions/management/o0$a;->f:Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/feature/subscriptions/management/q0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/feature/subscriptions/management/a0$g;

    iget-object p1, p1, Lcom/twitter/feature/subscriptions/management/q0;->g:Lcom/twitter/subscriptions/features/api/SubscriptionTier;

    invoke-direct {v0, p1}, Lcom/twitter/feature/subscriptions/management/a0$g;-><init>(Lcom/twitter/subscriptions/features/api/SubscriptionTier;)V

    sget-object p1, Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel;->n:[Lkotlin/reflect/l;

    iget-object p1, p0, Lcom/twitter/feature/subscriptions/management/o0$a;->f:Lcom/twitter/feature/subscriptions/management/ManageSubscriptionViewModel;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
