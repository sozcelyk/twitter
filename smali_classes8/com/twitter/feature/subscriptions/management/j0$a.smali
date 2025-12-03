.class public final Lcom/twitter/feature/subscriptions/management/j0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/feature/subscriptions/management/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/twitter/feature/subscriptions/management/q0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subscriptions/i;


# direct methods
.method public constructor <init>(Lcom/twitter/subscriptions/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/feature/subscriptions/management/j0$a;->f:Lcom/twitter/subscriptions/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Lcom/twitter/feature/subscriptions/management/q0;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/twitter/feature/subscriptions/management/j0$a;->f:Lcom/twitter/subscriptions/i;

    const/4 v6, 0x0

    const/16 v7, 0x17f

    invoke-static/range {v0 .. v7}, Lcom/twitter/feature/subscriptions/management/q0;->a(Lcom/twitter/feature/subscriptions/management/q0;ZLcom/twitter/subscriptions/e;ZLcom/twitter/subscriptions/features/api/SubscriptionTier;Lcom/twitter/subscriptions/i;Lcom/twitter/feature/subscriptions/management/r0;I)Lcom/twitter/feature/subscriptions/management/q0;

    move-result-object p1

    return-object p1
.end method
