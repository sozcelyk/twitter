.class public final synthetic Lcom/twitter/api/model/json/limitedactions/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/api/model/json/limitedactions/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/twitter/api/model/json/limitedactions/a;->a:I

    const-string v1, "input"

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/fasterxml/jackson/core/h;

    sget-object v0, Lcom/twitter/model/json/timeline/urt/cover/b;->b:Lcom/twitter/model/json/core/d;

    const-class v0, Lcom/twitter/model/timeline/urt/cover/c$d;

    invoke-static {p1, v0, v2}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/timeline/urt/cover/c$a;

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/twitter/model/timeline/m1;

    sget-object v0, Lcom/twitter/database/legacy/tdbh/j;->j:Lcom/twitter/analytics/common/g;

    iget-object p1, p1, Lcom/twitter/model/timeline/m1;->b:Ljava/lang/String;

    return-object p1

    :pswitch_2
    check-cast p1, Lcom/fasterxml/jackson/core/h;

    sget-object v0, Lcom/twitter/communities/json/typeconverters/l;->Companion:Lcom/twitter/communities/json/typeconverters/l$a;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/communities/model/requesttojoin/d$e;

    invoke-static {p1, v0, v2}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/communities/model/requesttojoin/d;

    return-object p1

    :pswitch_3
    check-cast p1, Lcom/fasterxml/jackson/core/h;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/model/limitedactions/a;

    invoke-static {p1, v0, v2}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/limitedactions/e;

    return-object p1

    :goto_0
    check-cast p1, Lcom/fasterxml/jackson/core/h;

    sget-object v0, Lcom/twitter/professional/json/a;->b:Lcom/twitter/model/json/core/d;

    new-instance v0, Lcom/twitter/model/core/entity/n1$a;

    const-class v1, Lcom/twitter/model/core/entity/h1;

    invoke-static {p1, v1, v2}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/entity/h1;

    invoke-direct {v0, p1}, Lcom/twitter/model/core/entity/n1$a;-><init>(Lcom/twitter/model/core/entity/h1;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
