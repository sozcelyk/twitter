.class public final synthetic Lcom/twitter/database/legacy/tdbh/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/database/legacy/tdbh/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    iget v0, p0, Lcom/twitter/database/legacy/tdbh/c;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast p1, Lcom/twitter/model/timeline/m1;

    check-cast p2, Lcom/twitter/model/timeline/m1;

    iget-wide v0, p1, Lcom/twitter/model/timeline/m1;->d:J

    iget-wide v2, p2, Lcom/twitter/model/timeline/m1;->d:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    goto :goto_0

    :cond_0
    iget-wide v0, p2, Lcom/twitter/model/timeline/m1;->p:J

    iget-wide p1, p1, Lcom/twitter/model/timeline/m1;->p:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    :goto_0
    return p1

    :goto_1
    check-cast p1, Lcom/twitter/model/core/entity/w;

    check-cast p2, Lcom/twitter/model/core/entity/w;

    iget p1, p1, Lcom/twitter/model/core/entity/q;->a:I

    iget p2, p2, Lcom/twitter/model/core/entity/q;->a:I

    sub-int/2addr p1, p2

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
