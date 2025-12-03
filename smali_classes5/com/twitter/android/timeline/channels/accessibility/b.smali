.class public final synthetic Lcom/twitter/android/timeline/channels/accessibility/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/android/timeline/channels/accessibility/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/twitter/android/timeline/channels/accessibility/b;->a:I

    const/4 v1, 0x0

    const-string v2, "input"

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/fasterxml/jackson/core/h;

    sget-object v0, Lcom/twitter/communities/json/typeconverters/f;->Companion:Lcom/twitter/communities/json/typeconverters/f$a;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/model/communities/h$b;

    invoke-static {p1, v0, v3}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/communities/h;

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/fasterxml/jackson/core/h;

    sget-object v0, Lcom/twitter/api/model/json/edit/h;->Companion:Lcom/twitter/api/model/json/edit/h$a;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/api/model/json/edit/JsonEditControlInitial;

    invoke-static {p1, v0, v3}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/api/model/json/edit/JsonEditControlInitial;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/twitter/api/model/json/edit/JsonEditControlInitial;->o()Lcom/twitter/model/edit/a;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_2
    check-cast p1, Lcom/twitter/model/timeline/z2;

    iget-object p1, p1, Lcom/twitter/model/timeline/z2;->k:Lcom/twitter/model/core/j0;

    iget-object p1, p1, Lcom/twitter/model/core/j0;->k:Ljava/lang/String;

    return-object p1

    :goto_0
    check-cast p1, Lcom/fasterxml/jackson/core/h;

    sget-object v0, Lcom/twitter/model/json/timeline/urt/w1;->b:Lcom/twitter/model/json/core/d;

    const-class v0, Lcom/twitter/model/json/timeline/urt/JsonSocialContext$JsonGeneralContext;

    invoke-static {p1, v0, v3}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/json/timeline/urt/JsonSocialContext$JsonGeneralContext;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/twitter/model/core/l0$b;

    invoke-direct {v0}, Lcom/twitter/model/core/l0$b;-><init>()V

    iget-object v1, p1, Lcom/twitter/model/json/timeline/urt/JsonSocialContext$JsonGeneralContext;->a:Lcom/twitter/model/json/core/e;

    iget v1, v1, Lcom/twitter/model/json/core/e;->a:I

    iput v1, v0, Lcom/twitter/model/core/l0$b;->j:I

    iget-object v1, p1, Lcom/twitter/model/json/timeline/urt/JsonSocialContext$JsonGeneralContext;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/twitter/model/core/l0$b;->k:Ljava/lang/String;

    iget-object v1, p1, Lcom/twitter/model/json/timeline/urt/JsonSocialContext$JsonGeneralContext;->c:Lcom/twitter/model/core/entity/urt/e;

    iput-object v1, v0, Lcom/twitter/model/core/l0$b;->l:Lcom/twitter/model/core/entity/urt/e;

    iget-object p1, p1, Lcom/twitter/model/json/timeline/urt/JsonSocialContext$JsonGeneralContext;->d:Ljava/util/ArrayList;

    iput-object p1, v0, Lcom/twitter/model/core/l0$b;->m:Ljava/util/List;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->l()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/twitter/model/core/t;

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
