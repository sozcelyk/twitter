.class public final synthetic Lcom/twitter/app/safetycenter/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/app/safetycenter/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/twitter/app/safetycenter/g;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/fasterxml/jackson/core/h;

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/model/core/entity/p1;

    invoke-static {p1, v0, v1}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :goto_0
    check-cast p1, Lcom/fasterxml/jackson/core/h;

    sget-object v0, Lcom/twitter/model/json/timeline/urt/TimelineMediaEntityUnionConverter;->Companion:Lcom/twitter/model/json/timeline/urt/TimelineMediaEntityUnionConverter$a;

    const-string v0, "parser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/model/json/timeline/urt/TimelineMediaEntityUnionConverter$JsonTimelineBroadcast;

    invoke-static {p1, v0, v1}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/json/timeline/urt/TimelineMediaEntityUnionConverter$JsonTimelineBroadcast;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/twitter/model/json/timeline/urt/TimelineMediaEntityUnionConverter$JsonTimelineBroadcast;->a:Lcom/twitter/model/json/timeline/urt/TimelineMediaEntityUnionConverter$JsonBroadcast;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/model/json/timeline/urt/TimelineMediaEntityUnionConverter$JsonBroadcast;->a:Ljava/lang/String;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/twitter/model/timeline/urt/r2$a;

    invoke-direct {v0, p1}, Lcom/twitter/model/timeline/urt/r2$a;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string p1, "broadcast"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
