.class public final synthetic Lcom/twitter/app/safetycenter/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/app/safetycenter/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/twitter/app/safetycenter/d;->a:I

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

    const-class v0, Lcom/twitter/model/timeline/urt/a0;

    invoke-static {p1, v0, v1}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/timeline/urt/a0;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/twitter/model/timeline/urt/r2$b;

    new-instance v1, Lcom/twitter/model/core/entity/b0$a;

    invoke-direct {v1}, Lcom/twitter/model/core/entity/b0$a;-><init>()V

    new-instance v2, Lcom/twitter/model/core/entity/media/k;

    sget-object v3, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p1, Lcom/twitter/model/timeline/urt/a0;->b:I

    iget v4, p1, Lcom/twitter/model/timeline/urt/a0;->c:I

    invoke-static {v3, v4}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object v3

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/a0;->a:Ljava/lang/String;

    invoke-direct {v2, p1, v3}, Lcom/twitter/model/core/entity/media/k;-><init>(Ljava/lang/String;Lcom/twitter/util/math/k;)V

    invoke-virtual {v1, v2}, Lcom/twitter/model/core/entity/b0$a;->t(Lcom/twitter/model/core/entity/media/k;)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/entity/b0;

    invoke-direct {v0, p1}, Lcom/twitter/model/timeline/urt/r2$b;-><init>(Lcom/twitter/model/core/entity/b0;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
