.class public final Lcom/twitter/superfollows/g0$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/superfollows/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/superfollows/i;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;

.field public final synthetic g:Lcom/twitter/iap/model/events/b;


# direct methods
.method public constructor <init>(Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;Lcom/twitter/iap/model/events/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/superfollows/g0$e;->f:Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;

    iput-object p2, p0, Lcom/twitter/superfollows/g0$e;->g:Lcom/twitter/iap/model/events/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/superfollows/i;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/superfollows/g0$e;->g:Lcom/twitter/iap/model/events/b;

    check-cast v0, Lcom/twitter/iap/model/events/b$c;

    iget-object v0, v0, Lcom/twitter/iap/model/events/b$c;->a:Lcom/twitter/iap/model/billing/b;

    iget-object v1, p0, Lcom/twitter/superfollows/g0$e;->f:Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;

    invoke-static {v1, p1, v0}, Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;->C(Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;Lcom/twitter/superfollows/i;Lcom/twitter/iap/model/billing/b;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
