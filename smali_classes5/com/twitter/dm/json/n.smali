.class public final synthetic Lcom/twitter/dm/json/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/dm/json/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/twitter/dm/json/n;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast p1, Lcom/fasterxml/jackson/core/h;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const-class v1, Lcom/twitter/model/dm/y$a;

    invoke-static {p1, v1, v0}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/dm/y$a;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/twitter/model/dm/b0;

    iget-object v1, p1, Lcom/twitter/model/dm/y$a;->a:Lcom/twitter/model/dm/d0;

    iget-wide v2, p1, Lcom/twitter/model/dm/y$a;->b:J

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/model/dm/b0;-><init>(Lcom/twitter/model/dm/d0;J)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :goto_1
    new-instance v0, Lcom/twitter/model/json/timeline/urt/n1$d;

    check-cast p1, Lcom/twitter/model/timeline/urt/m1;

    invoke-direct {v0, p1}, Lcom/twitter/model/json/timeline/urt/n1$d;-><init>(Lcom/twitter/model/timeline/urt/m1;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
