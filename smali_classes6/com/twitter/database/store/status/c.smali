.class public final synthetic Lcom/twitter/database/store/status/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/database/store/status/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/twitter/database/store/status/c;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/twitter/model/core/b;

    iget-object p1, p1, Lcom/twitter/model/core/b;->d:Lcom/twitter/model/core/d0;

    invoke-static {p1}, Lcom/twitter/model/core/d0;->f(Lcom/twitter/model/core/d0;)Lcom/twitter/model/core/b;

    move-result-object p1

    return-object p1

    :goto_0
    check-cast p1, Lcom/fasterxml/jackson/core/h;

    sget-object v0, Lcom/twitter/model/json/timeline/urt/m0;->b:Lcom/twitter/model/json/core/d;

    const/4 v0, 0x0

    const-class v1, Lcom/twitter/model/core/entity/w;

    invoke-static {p1, v1, v0}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/entity/w;

    new-instance v0, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$ReferenceObject;

    invoke-direct {v0}, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$ReferenceObject;-><init>()V

    iput-object p1, v0, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$ReferenceObject;->d:Lcom/twitter/model/core/entity/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
