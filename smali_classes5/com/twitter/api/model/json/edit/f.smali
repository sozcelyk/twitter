.class public final synthetic Lcom/twitter/api/model/json/edit/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/api/model/json/edit/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/twitter/api/model/json/edit/f;->a:I

    const-string v1, "input"

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast p1, Lcom/fasterxml/jackson/core/h;

    sget-object v0, Lcom/twitter/communities/json/typeconverters/i;->Companion:Lcom/twitter/communities/json/typeconverters/i$a;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/communities/model/requesttojoin/c$a;

    invoke-static {p1, v0, v2}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/communities/model/requesttojoin/c;

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/fasterxml/jackson/core/h;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/api/model/json/edit/JsonEditControlInitial;

    invoke-static {p1, v0, v2}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/api/model/json/edit/JsonEditControlInitial;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/twitter/api/model/json/edit/JsonEditControlInitial;->o()Lcom/twitter/model/edit/a;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1

    :goto_1
    check-cast p1, Lcom/fasterxml/jackson/core/h;

    sget-object v0, Lcom/twitter/model/json/timeline/urt/cover/a;->b:Lcom/twitter/model/json/core/d;

    const-class v0, Lcom/twitter/model/timeline/urt/cover/f;

    invoke-static {p1, v0, v2}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/timeline/urt/cover/b;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
