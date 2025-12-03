.class public final Lcom/twitter/commerce/shopmodule/core/y;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/model/core/entity/h1;",
        "+",
        "Lcom/twitter/commerce/model/s;",
        ">;",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/model/core/entity/h1;",
        "+",
        "Lcom/twitter/commerce/model/s;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/commerce/shopmodule/core/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/commerce/shopmodule/core/y;

    invoke-direct {v0}, Lcom/twitter/commerce/shopmodule/core/y;-><init>()V

    sput-object v0, Lcom/twitter/commerce/shopmodule/core/y;->f:Lcom/twitter/commerce/shopmodule/core/y;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lkotlin/n;

    check-cast p2, Lkotlin/n;

    const-string v0, "old"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/model/core/entity/h1;

    iget-wide v1, v0, Lcom/twitter/model/core/entity/h1;->a:J

    iget-object v3, p2, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/model/core/entity/h1;

    iget-wide v4, v3, Lcom/twitter/model/core/entity/h1;->a:J

    cmp-long v1, v1, v4

    if-nez v1, :cond_0

    iget v0, v0, Lcom/twitter/model/core/entity/h1;->X3:I

    iget v1, v3, Lcom/twitter/model/core/entity/h1;->X3:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/commerce/model/s;

    iget-object p1, p1, Lcom/twitter/commerce/model/s;->a:Lcom/twitter/commerce/model/t;

    iget-object p2, p2, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p2, Lcom/twitter/commerce/model/s;

    iget-object p2, p2, Lcom/twitter/commerce/model/s;->a:Lcom/twitter/commerce/model/t;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
