.class public final Lcom/twitter/app/dynamicdelivery/tracker/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/util/r0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/dynamicdelivery/tracker/e;


# direct methods
.method public constructor <init>(Lcom/twitter/app/dynamicdelivery/tracker/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/dynamicdelivery/tracker/c;->f:Lcom/twitter/app/dynamicdelivery/tracker/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/app/common/util/r0;

    iget-object p1, p1, Lcom/twitter/app/common/util/r0;->a:Landroid/app/Activity;

    instance-of v0, p1, Lcom/twitter/app/common/base/h;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/twitter/app/common/base/h;

    iget-object v0, p0, Lcom/twitter/app/dynamicdelivery/tracker/c;->f:Lcom/twitter/app/dynamicdelivery/tracker/e;

    invoke-static {v0, p1}, Lcom/twitter/app/dynamicdelivery/tracker/e;->a(Lcom/twitter/app/dynamicdelivery/tracker/e;Lcom/twitter/app/common/base/h;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/twitter/app/dynamicdelivery/tracker/e;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/twitter/app/dynamicdelivery/tracker/e;->c:Lcom/twitter/app/dynamicdelivery/manager/DynamicDeliveryInstallManager;

    invoke-interface {v0, p1}, Lcom/twitter/app/dynamicdelivery/manager/DynamicDeliveryInstallManager;->d(Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
