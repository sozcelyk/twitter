.class public final synthetic Lcom/twitter/model/json/timeline/urt/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/model/json/timeline/urt/u0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/twitter/model/json/timeline/urt/u0;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance v0, Lcom/twitter/model/json/timeline/urt/n1$v;

    check-cast p1, Lcom/twitter/model/timeline/urt/r4;

    invoke-direct {v0, p1}, Lcom/twitter/model/json/timeline/urt/n1$v;-><init>(Lcom/twitter/model/timeline/urt/r4;)V

    return-object v0

    :goto_0
    check-cast p1, Lcom/twitter/model/core/entity/h1;

    iget-object p1, p1, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
