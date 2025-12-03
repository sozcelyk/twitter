.class public final Lcom/x/thrift/ads/cards/CardUserActionJsonAdapter;
.super Lcom/squareup/moshi/JsonAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/JsonAdapter<",
        "Lcom/x/thrift/ads/cards/CardUserAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/x/thrift/ads/cards/CardUserActionJsonAdapter;",
        "Lcom/squareup/moshi/JsonAdapter;",
        "Lcom/x/thrift/ads/cards/CardUserAction;",
        "Lcom/squareup/moshi/c0;",
        "moshi",
        "<init>",
        "(Lcom/squareup/moshi/c0;)V",
        "-libs-thrift-api"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public final a:Lcom/squareup/moshi/t$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Ljava/util/List<",
            "Lcom/x/thrift/ads/cards/CardElement;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Lcom/x/thrift/ads/cards/ActionType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public volatile e:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lcom/x/thrift/ads/cards/CardUserAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/c0;)V
    .locals 7
    .param p1    # Lcom/squareup/moshi/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "moshi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/squareup/moshi/JsonAdapter;-><init>()V

    const-string v1, "x_coord"

    const-string v2, "y_coord"

    const-string v3, "card_elements"

    const-string v4, "action_type"

    const-string v5, "width"

    const-string v6, "height"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/moshi/t$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/t$b;

    move-result-object v0

    iput-object v0, p0, Lcom/x/thrift/ads/cards/CardUserActionJsonAdapter;->a:Lcom/squareup/moshi/t$b;

    sget-object v0, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    const-string v1, "xCoord"

    const-class v2, Ljava/lang/Double;

    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v1

    iput-object v1, p0, Lcom/x/thrift/ads/cards/CardUserActionJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/reflect/Type;

    const/4 v2, 0x0

    const-class v3, Lcom/x/thrift/ads/cards/CardElement;

    aput-object v3, v1, v2

    const-class v2, Ljava/util/List;

    invoke-static {v2, v1}, Lcom/squareup/moshi/g0;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/squareup/moshi/internal/Util$ParameterizedTypeImpl;

    move-result-object v1

    const-string v2, "cardElements"

    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v1

    iput-object v1, p0, Lcom/x/thrift/ads/cards/CardUserActionJsonAdapter;->c:Lcom/squareup/moshi/JsonAdapter;

    const-string v1, "actionType"

    const-class v2, Lcom/x/thrift/ads/cards/ActionType;

    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/x/thrift/ads/cards/CardUserActionJsonAdapter;->d:Lcom/squareup/moshi/JsonAdapter;

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;
    .locals 10

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/t;->c()V

    const/4 v0, 0x0

    const/4 v1, -0x1

    move-object v4, v0

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/t;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/x/thrift/ads/cards/CardUserActionJsonAdapter;->a:Lcom/squareup/moshi/t$b;

    invoke-virtual {p1, v2}, Lcom/squareup/moshi/t;->n(Lcom/squareup/moshi/t$b;)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v2, p0, Lcom/x/thrift/ads/cards/CardUserActionJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v2, p1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/Double;

    and-int/lit8 v1, v1, -0x21

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, Lcom/x/thrift/ads/cards/CardUserActionJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v2, p1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/Double;

    and-int/lit8 v1, v1, -0x11

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, Lcom/x/thrift/ads/cards/CardUserActionJsonAdapter;->d:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v2, p1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/x/thrift/ads/cards/ActionType;

    and-int/lit8 v1, v1, -0x9

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, Lcom/x/thrift/ads/cards/CardUserActionJsonAdapter;->c:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v2, p1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    and-int/lit8 v1, v1, -0x5

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, Lcom/x/thrift/ads/cards/CardUserActionJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v2, p1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Double;

    and-int/lit8 v1, v1, -0x3

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardUserActionJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    and-int/lit8 v1, v1, -0x2

    goto :goto_0

    :pswitch_6
    invoke-virtual {p1}, Lcom/squareup/moshi/t;->r()V

    invoke-virtual {p1}, Lcom/squareup/moshi/t;->c2()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/squareup/moshi/t;->h()V

    const/16 p1, -0x40

    if-ne v1, p1, :cond_1

    new-instance p1, Lcom/x/thrift/ads/cards/CardUserAction;

    move-object v2, p1

    move-object v3, v0

    invoke-direct/range {v2 .. v8}, Lcom/x/thrift/ads/cards/CardUserAction;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Lcom/x/thrift/ads/cards/ActionType;Ljava/lang/Double;Ljava/lang/Double;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/x/thrift/ads/cards/CardUserActionJsonAdapter;->e:Ljava/lang/reflect/Constructor;

    if-nez p1, :cond_2

    const/16 p1, 0x8

    new-array p1, p1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Ljava/lang/Double;

    aput-object v3, p1, v2

    const/4 v2, 0x1

    aput-object v3, p1, v2

    const/4 v2, 0x2

    const-class v9, Ljava/util/List;

    aput-object v9, p1, v2

    const/4 v2, 0x3

    const-class v9, Lcom/x/thrift/ads/cards/ActionType;

    aput-object v9, p1, v2

    const/4 v2, 0x4

    aput-object v3, p1, v2

    const/4 v2, 0x5

    aput-object v3, p1, v2

    const/4 v2, 0x6

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, p1, v2

    const/4 v2, 0x7

    sget-object v3, Lcom/squareup/moshi/internal/Util;->c:Ljava/lang/Class;

    aput-object v3, p1, v2

    const-class v2, Lcom/x/thrift/ads/cards/CardUserAction;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    iput-object p1, p0, Lcom/x/thrift/ads/cards/CardUserActionJsonAdapter;->e:Ljava/lang/reflect/Constructor;

    const-string v2, "also(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v9, 0x0

    move-object v2, v0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v1

    filled-new-array/range {v2 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "newInstance(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/x/thrift/ads/cards/CardUserAction;

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/x/thrift/ads/cards/CardUserAction;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/y;->c()Lcom/squareup/moshi/y;

    const-string v0, "x_coord"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/ads/cards/CardUserAction;->getXCoord()Ljava/lang/Double;

    move-result-object v0

    iget-object v1, p0, Lcom/x/thrift/ads/cards/CardUserActionJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "y_coord"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/ads/cards/CardUserAction;->getYCoord()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "card_elements"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardUserActionJsonAdapter;->c:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/x/thrift/ads/cards/CardUserAction;->getCardElements()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "action_type"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-object v0, p0, Lcom/x/thrift/ads/cards/CardUserActionJsonAdapter;->d:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/x/thrift/ads/cards/CardUserAction;->getActionType()Lcom/x/thrift/ads/cards/ActionType;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "width"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/ads/cards/CardUserAction;->getWidth()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "height"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/ads/cards/CardUserAction;->getHeight()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/y;->i()Lcom/squareup/moshi/y;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/16 v0, 0x24

    const-string v1, "GeneratedJsonAdapter(CardUserAction)"

    const-string v2, "toString(...)"

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/platform/m0;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
