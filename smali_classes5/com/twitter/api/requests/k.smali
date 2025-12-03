.class public final synthetic Lcom/twitter/api/requests/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/s0;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/api/requests/k;->c:I

    iput-object p1, p0, Lcom/twitter/api/requests/k;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 4

    iget v0, p0, Lcom/twitter/api/requests/k;->c:I

    iget-object v1, p0, Lcom/twitter/api/requests/k;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/api/requests/l;

    check-cast p1, Lcom/twitter/async/http/i;

    invoke-virtual {v1, p1}, Lcom/twitter/api/requests/l;->g0(Lcom/twitter/async/http/i;)Z

    move-result p1

    return p1

    :goto_0
    check-cast v1, Lcom/twitter/model/core/o$a;

    check-cast p1, Lcom/twitter/model/core/entity/h1;

    iget-wide v2, p1, Lcom/twitter/model/core/entity/h1;->a:J

    iget-wide v0, v1, Lcom/twitter/model/core/o$a;->b:J

    cmp-long p1, v2, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
