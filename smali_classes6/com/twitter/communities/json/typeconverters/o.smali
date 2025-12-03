.class public final synthetic Lcom/twitter/communities/json/typeconverters/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/communities/json/typeconverters/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/twitter/communities/json/typeconverters/o;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/fasterxml/jackson/core/h;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/model/json/translation/c;

    invoke-direct {v0}, Lcom/twitter/model/json/translation/c;-><init>()V

    invoke-virtual {v0, p1}, Lcom/twitter/model/json/core/w;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/json/translation/JsonTranslation;

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/twitter/model/core/b;

    invoke-virtual {p1}, Lcom/twitter/model/core/b;->getId()J

    move-result-wide v2

    new-instance p1, Lcom/twitter/analytics/feature/model/p1$a;

    invoke-direct {p1}, Lcom/twitter/analytics/feature/model/p1$a;-><init>()V

    iput-wide v2, p1, Lcom/twitter/analytics/feature/model/p1$a;->a:J

    iput v1, p1, Lcom/twitter/analytics/feature/model/p1$a;->c:I

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/analytics/feature/model/p1;

    return-object p1

    :pswitch_2
    check-cast p1, Lcom/fasterxml/jackson/core/h;

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/model/communities/k$a;

    invoke-static {p1, v0, v1}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/communities/k;

    return-object p1

    :goto_0
    check-cast p1, Lcom/fasterxml/jackson/core/h;

    sget-object v0, Lcom/twitter/professional/json/business/a;->b:Lcom/twitter/model/json/core/d;

    const-class v0, Lcom/twitter/commerce/model/s;

    invoke-static {p1, v0, v1}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/profilemodules/core/model/a;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
