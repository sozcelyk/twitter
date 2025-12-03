.class public final synthetic Lcom/twitter/api/model/json/edit/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/api/model/json/edit/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/twitter/api/model/json/edit/g;->a:I

    const/4 v1, 0x0

    const-string v2, "input"

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/fasterxml/jackson/core/h;

    sget-object v0, Lcom/twitter/model/json/timeline/urt/cover/a;->b:Lcom/twitter/model/json/core/d;

    const-class v0, Lcom/twitter/model/timeline/urt/cover/g;

    invoke-static {p1, v0, v3}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/timeline/urt/cover/b;

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/fasterxml/jackson/core/h;

    sget-object v0, Lcom/twitter/communities/json/typeconverters/i;->Companion:Lcom/twitter/communities/json/typeconverters/i$a;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/communities/model/requesttojoin/c$c;

    invoke-static {p1, v0, v3}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/communities/model/requesttojoin/c;

    return-object p1

    :pswitch_2
    check-cast p1, Lcom/fasterxml/jackson/core/h;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/api/model/json/edit/JsonEditControlEdit;

    invoke-static {p1, v0, v3}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/api/model/json/edit/JsonEditControlEdit;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/twitter/api/model/json/edit/JsonEditControlEdit;->o()Lcom/twitter/model/edit/a;

    move-result-object v1

    :cond_0
    return-object v1

    :goto_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/repository/s$a;

    iget-boolean v0, p1, Lcom/twitter/repository/s$a;->g:Z

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/twitter/repository/s$a;->f:Lcom/twitter/model/core/z$a;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/z;

    move-object v1, p1

    :cond_2
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
