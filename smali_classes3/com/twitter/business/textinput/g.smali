.class public final synthetic Lcom/twitter/business/textinput/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lcom/twitter/business/textinput/g;->a:I

    iput-object p3, p0, Lcom/twitter/business/textinput/g;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/twitter/business/textinput/g;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/twitter/business/textinput/g;->a:I

    iget-object v1, p0, Lcom/twitter/business/textinput/g;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/business/textinput/g;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    check-cast v2, Lcom/twitter/business/textinput/i;

    const-string v0, "this$0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$productPrice"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/t;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const v2, 0xf4240

    int-to-double v2, v2

    mul-double/2addr v0, v2

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_1

    const-wide/high16 v2, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v0, v0, v2

    if-gez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    const/4 v0, 0x2

    goto :goto_2

    :cond_2
    const/4 v0, 0x3

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :goto_3
    check-cast v2, Lcom/twitter/database/lru/k;

    iget-object v0, v2, Lcom/twitter/database/lru/k;->a:Lcom/twitter/database/lru/n;

    check-cast v0, Lcom/twitter/database/lru/m;

    invoke-virtual {v0}, Lcom/twitter/database/lru/m;->a()I

    move-result v2

    iget v3, v0, Lcom/twitter/database/lru/m;->f:I

    iget-object v4, v0, Lcom/twitter/database/lru/m;->a:Lcom/twitter/database/lru/x;

    invoke-interface {v4, v1, v2, v3}, Lcom/twitter/database/lru/x;->i(Ljava/lang/String;II)[B

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/database/lru/m;->d:Lcom/twitter/util/serialization/serializer/l;

    invoke-static {v1, v0}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/collection/l0;->a(Ljava/lang/Object;)Lcom/twitter/util/collection/l0;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
