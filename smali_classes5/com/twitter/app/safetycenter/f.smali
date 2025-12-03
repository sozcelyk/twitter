.class public final synthetic Lcom/twitter/app/safetycenter/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/app/safetycenter/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/twitter/app/safetycenter/f;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/model/timeline/urt/t0$a$a;->valueOf(Ljava/lang/String;)Lcom/twitter/model/timeline/urt/t0$a$a;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/fasterxml/jackson/core/h;

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/model/core/d0;

    invoke-static {p1, v0, v1}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :goto_0
    check-cast p1, Lcom/fasterxml/jackson/core/h;

    sget-object v0, Lcom/twitter/model/json/timeline/urt/TimelineMediaEntityUnionConverter;->Companion:Lcom/twitter/model/json/timeline/urt/TimelineMediaEntityUnionConverter$a;

    const-string v0, "parser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/model/json/timeline/urt/TimelineMediaEntityUnionConverter$JsonTimelineTweetMedia;

    invoke-static {p1, v0, v1}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/json/timeline/urt/TimelineMediaEntityUnionConverter$JsonTimelineTweetMedia;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/twitter/model/json/timeline/urt/TimelineMediaEntityUnionConverter$JsonTimelineTweetMedia;->a:Lcom/twitter/model/json/core/JsonTweetResults;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/model/json/core/JsonTweetResults;->a:Lcom/twitter/model/core/d0$a;

    invoke-static {p1}, Lcom/twitter/model/core/d0;->g(Lcom/twitter/model/core/d0$a;)Lcom/twitter/model/core/b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/twitter/model/core/entity/f1;->g:Lcom/twitter/model/core/entity/c0;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/twitter/model/core/entity/s;->a:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/entity/b0;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/twitter/model/timeline/urt/r2$b;

    invoke-direct {v0, p1}, Lcom/twitter/model/timeline/urt/r2$b;-><init>(Lcom/twitter/model/core/entity/b0;)V

    goto :goto_1

    :cond_0
    const-string p1, "tweetResults"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
