.class public final synthetic Lcom/twitter/api/model/json/media/sticker/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/api/model/json/media/sticker/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lcom/twitter/api/model/json/media/sticker/a;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/fasterxml/jackson/core/h;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/model/json/translation/b;

    invoke-direct {v0}, Lcom/twitter/model/json/translation/b;-><init>()V

    invoke-virtual {v0, p1}, Lcom/twitter/model/json/core/w;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/json/translation/JsonTranslation;

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/fasterxml/jackson/core/h;

    sget-object v0, Lcom/twitter/communities/json/typeconverters/l;->Companion:Lcom/twitter/communities/json/typeconverters/l$a;

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/communities/model/requesttojoin/d$c;

    invoke-static {p1, v0, v1}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/communities/model/requesttojoin/d;

    return-object p1

    :pswitch_2
    check-cast p1, Lcom/twitter/model/media/sticker/g;

    new-instance v12, Lcom/twitter/model/media/sticker/g;

    iget-wide v1, p1, Lcom/twitter/model/media/sticker/g;->a:J

    iget-wide v3, p1, Lcom/twitter/model/media/sticker/g;->b:J

    iget-object v5, p1, Lcom/twitter/model/media/sticker/g;->f:Ljava/util/List;

    iget-object v6, p1, Lcom/twitter/model/media/sticker/g;->e:Ljava/lang/String;

    iget-object v7, p1, Lcom/twitter/model/media/sticker/g;->d:Lcom/twitter/model/media/sticker/c;

    const/4 v8, 0x2

    iget-boolean v9, p1, Lcom/twitter/model/media/sticker/g;->g:Z

    iget-object v10, p1, Lcom/twitter/model/media/sticker/g;->h:Ljava/lang/String;

    iget-object v11, p1, Lcom/twitter/model/media/sticker/g;->i:Lcom/twitter/model/media/sticker/j;

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lcom/twitter/model/media/sticker/g;-><init>(JJLjava/util/List;Ljava/lang/String;Lcom/twitter/model/media/sticker/c;IZLjava/lang/String;Lcom/twitter/model/media/sticker/j;)V

    return-object v12

    :goto_0
    check-cast p1, Lcom/fasterxml/jackson/core/h;

    sget-object v0, Lcom/twitter/professional/json/business/a;->b:Lcom/twitter/model/json/core/d;

    const-class v0, Lcom/twitter/profilemodules/model/business/a;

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
