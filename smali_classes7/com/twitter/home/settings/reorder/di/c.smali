.class public final synthetic Lcom/twitter/home/settings/reorder/di/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/adapters/itembinders/k;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/home/settings/reorder/di/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Z
    .locals 6

    iget v0, p0, Lcom/twitter/home/settings/reorder/di/c;->b:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lcom/twitter/model/pinnedtimelines/b$c;

    return p1

    :goto_0
    sget-object v0, Lcom/twitter/itembinderdirectory/e;->b:Ljava/util/Map;

    instance-of v0, p1, Lcom/twitter/model/timeline/n2;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/twitter/model/timeline/n2;

    iget-object p1, p1, Lcom/twitter/model/timeline/n2;->k:Lcom/twitter/model/core/e;

    iget-object p1, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object p1, p1, Lcom/twitter/model/core/d;->c4:Lcom/twitter/model/core/o;

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    iget-wide v2, p1, Lcom/twitter/model/core/o;->a:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    iget-wide v2, p1, Lcom/twitter/model/core/o;->b:J

    cmp-long p1, v2, v4

    if-gtz p1, :cond_0

    goto :goto_1

    :cond_0
    move p1, v1

    goto :goto_2

    :cond_1
    :goto_1
    move p1, v0

    :goto_2
    if-eqz p1, :cond_2

    move p1, v0

    goto :goto_3

    :cond_2
    move p1, v1

    :goto_3
    if-eqz p1, :cond_3

    move v1, v0

    :cond_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
