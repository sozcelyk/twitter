.class public final Lcom/twitter/commerce/shops/button/g$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/commerce/shops/button/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/commerce/shops/button/i;",
        "Lcom/twitter/commerce/shops/button/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/core/entity/h1;


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/entity/h1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/shops/button/g$a;->f:Lcom/twitter/model/core/entity/h1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/commerce/shops/button/i;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/commerce/shops/button/g$a;->f:Lcom/twitter/model/core/entity/h1;

    iget-wide v0, v0, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lcom/twitter/commerce/shops/button/i;

    iget-object p1, p1, Lcom/twitter/commerce/shops/button/i;->b:Ljava/lang/String;

    invoke-direct {v1, v0, p1}, Lcom/twitter/commerce/shops/button/i;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    return-object v1
.end method
