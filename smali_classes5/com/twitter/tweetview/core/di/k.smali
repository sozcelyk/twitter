.class public final synthetic Lcom/twitter/tweetview/core/di/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# instance fields
.field public final synthetic a:Lcom/twitter/app/common/account/s;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/common/account/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/di/k;->a:Lcom/twitter/app/common/account/s;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/tweetview/core/m;

    check-cast p2, Ljava/lang/Integer;

    iget-object p1, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    iget-object p2, p0, Lcom/twitter/tweetview/core/di/k;->a:Lcom/twitter/app/common/account/s;

    invoke-static {p1, p2}, Lcom/twitter/tweetview/core/ui/authorappeals/d;->b(Lcom/twitter/model/core/e;Lcom/twitter/app/common/account/s;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
