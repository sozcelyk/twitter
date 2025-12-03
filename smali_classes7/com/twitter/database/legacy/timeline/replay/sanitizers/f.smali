.class public final synthetic Lcom/twitter/database/legacy/timeline/replay/sanitizers/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/database/legacy/timeline/replay/sanitizers/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/twitter/database/legacy/timeline/replay/sanitizers/f;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/twitter/model/core/entity/h1;

    iget-wide v0, p1, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :goto_0
    check-cast p1, Lcom/twitter/model/json/liveevent/JsonFocusRects;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/model/liveevent/h$a;

    invoke-direct {v0}, Lcom/twitter/model/liveevent/h$a;-><init>()V

    iget v1, p1, Lcom/twitter/model/json/liveevent/JsonFocusRects;->a:I

    iput v1, v0, Lcom/twitter/model/liveevent/h$a;->a:I

    iget v1, p1, Lcom/twitter/model/json/liveevent/JsonFocusRects;->b:I

    iput v1, v0, Lcom/twitter/model/liveevent/h$a;->b:I

    iget v1, p1, Lcom/twitter/model/json/liveevent/JsonFocusRects;->c:I

    iput v1, v0, Lcom/twitter/model/liveevent/h$a;->c:I

    iget p1, p1, Lcom/twitter/model/json/liveevent/JsonFocusRects;->d:I

    iput p1, v0, Lcom/twitter/model/liveevent/h$a;->d:I

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/liveevent/h;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
