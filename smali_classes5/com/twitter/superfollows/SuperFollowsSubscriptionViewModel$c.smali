.class public final Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;->D(Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;)V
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
        "Lcom/twitter/superfollows/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel$c;

    invoke-direct {v0}, Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel$c;-><init>()V

    sput-object v0, Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel$c;->f:Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel$c;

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
    .locals 9

    move-object v0, p1

    check-cast v0, Lcom/twitter/superfollows/i;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, Lcom/twitter/superfollows/h;->REDEEMED:Lcom/twitter/superfollows/h;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7bf

    invoke-static/range {v0 .. v8}, Lcom/twitter/superfollows/i;->a(Lcom/twitter/superfollows/i;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/superfollows/h;ZZLjava/lang/String;ZI)Lcom/twitter/superfollows/i;

    move-result-object p1

    return-object p1
.end method
