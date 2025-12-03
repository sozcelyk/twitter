.class public final synthetic Lcom/twitter/analytics/debug/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/analytics/debug/e;->a:I

    iput-object p1, p0, Lcom/twitter/analytics/debug/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/twitter/analytics/debug/e;->a:I

    iget-object v1, p0, Lcom/twitter/analytics/debug/e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/camera/controller/location/n;

    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    iget-object v0, v1, Lcom/twitter/camera/controller/location/n;->c:Lcom/twitter/camera/view/location/d;

    invoke-interface {v0, p1}, Lcom/twitter/camera/view/location/d;->B(Lcom/twitter/util/collection/l0;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/analytics/debug/i;

    check-cast p1, Lkotlin/e0;

    iget-object p1, v1, Lcom/twitter/analytics/debug/i;->d:Lcom/twitter/analytics/debug/l;

    invoke-virtual {v1}, Lcom/twitter/analytics/debug/i;->a()Lcom/twitter/util/collection/e0$a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/analytics/debug/l;->c(Lcom/twitter/util/collection/e0$a;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/tweetdetail/c0;

    check-cast p1, Lcom/twitter/model/timeline/y1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/twitter/app/legacy/list/s;->R()Lcom/twitter/ui/adapters/l;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/ui/adapters/l;->c()Lcom/twitter/model/common/collection/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/model/common/collection/e;->getSize()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Lcom/twitter/model/common/collection/e;->i(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/timeline/p1;

    if-eqz v4, :cond_0

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0, v3}, Lcom/twitter/app/database/collection/i;->g(Lcom/twitter/model/common/collection/e;I)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v1}, Lcom/twitter/app/legacy/list/s;->R()Lcom/twitter/ui/adapters/l;

    move-result-object v0

    new-instance v2, Lcom/twitter/model/common/collection/g;

    invoke-direct {v2, p1}, Lcom/twitter/model/common/collection/g;-><init>(Ljava/lang/Iterable;)V

    invoke-interface {v0, v2}, Lcom/twitter/ui/adapters/l;->b(Lcom/twitter/model/common/collection/e;)Lcom/twitter/model/common/collection/e;

    const/4 p1, 0x3

    invoke-virtual {v1, p1}, Lcom/twitter/app/common/timeline/t;->y0(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
