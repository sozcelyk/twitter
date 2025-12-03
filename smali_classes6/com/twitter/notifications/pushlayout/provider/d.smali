.class public final Lcom/twitter/notifications/pushlayout/provider/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notifications/pushlayout/provider/c;


# instance fields
.field public final a:Lcom/twitter/notifications/pushlayout/viewbinder/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/notifications/pushlayout/viewbinder/y<",
            "Lcom/twitter/strato/columns/notifications_client/push_layout/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/notifications/pushlayout/viewbinder/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/notifications/pushlayout/viewbinder/y<",
            "Lcom/twitter/strato/columns/notifications_client/push_layout/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/notifications/pushlayout/viewbinder/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/notifications/pushlayout/viewbinder/y<",
            "Lcom/twitter/strato/columns/notifications_client/push_layout/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/pushlayout/viewbinder/y;Lcom/twitter/notifications/pushlayout/viewbinder/y;Lcom/twitter/notifications/pushlayout/viewbinder/y;)V
    .locals 1
    .param p1    # Lcom/twitter/notifications/pushlayout/viewbinder/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/notifications/pushlayout/viewbinder/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/notifications/pushlayout/viewbinder/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/notifications/pushlayout/viewbinder/y<",
            "Lcom/twitter/strato/columns/notifications_client/push_layout/o;",
            ">;",
            "Lcom/twitter/notifications/pushlayout/viewbinder/y<",
            "Lcom/twitter/strato/columns/notifications_client/push_layout/j;",
            ">;",
            "Lcom/twitter/notifications/pushlayout/viewbinder/y<",
            "Lcom/twitter/strato/columns/notifications_client/push_layout/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pushLayoutTextViewBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushLayoutImageViewBinder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushLayoutCardViewBinder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notifications/pushlayout/provider/d;->a:Lcom/twitter/notifications/pushlayout/viewbinder/y;

    iput-object p2, p0, Lcom/twitter/notifications/pushlayout/provider/d;->b:Lcom/twitter/notifications/pushlayout/viewbinder/y;

    iput-object p3, p0, Lcom/twitter/notifications/pushlayout/provider/d;->c:Lcom/twitter/notifications/pushlayout/viewbinder/y;

    return-void
.end method


# virtual methods
.method public final b(Lorg/apache/thrift/a;)Lio/reactivex/r;
    .locals 6
    .param p1    # Lorg/apache/thrift/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/thrift/a<",
            "**>;)",
            "Lio/reactivex/r<",
            "Landroid/widget/RemoteViews;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Lcom/twitter/strato/columns/notifications_client/push_layout/l;

    new-instance v0, Landroid/widget/RemoteViews;

    sget-object v1, Lcom/twitter/util/config/c;->a:Ljava/lang/String;

    const v2, 0x7f0e0369

    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/twitter/strato/columns/notifications_client/push_layout/l;->Z:Lcom/twitter/strato/columns/notifications_client/push_layout/l$c;

    invoke-virtual {p1, v2}, Lcom/twitter/strato/columns/notifications_client/push_layout/l;->g(Lcom/twitter/strato/columns/notifications_client/push_layout/l$c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/strato/columns/notifications_client/push_layout/o;

    iget-object v3, p0, Lcom/twitter/notifications/pushlayout/provider/d;->a:Lcom/twitter/notifications/pushlayout/viewbinder/y;

    if-eqz v2, :cond_0

    const v4, 0x7f0b1177

    invoke-interface {v3, v4, v0, v2}, Lcom/twitter/notifications/pushlayout/viewbinder/y;->b(ILandroid/widget/RemoteViews;Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v2, Lcom/twitter/strato/columns/notifications_client/push_layout/l;->x1:Lcom/twitter/strato/columns/notifications_client/push_layout/l$c;

    invoke-virtual {p1, v2}, Lcom/twitter/strato/columns/notifications_client/push_layout/l;->g(Lcom/twitter/strato/columns/notifications_client/push_layout/l$c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/strato/columns/notifications_client/push_layout/o;

    if-eqz v2, :cond_1

    const v4, 0x7f0b11c2

    invoke-interface {v3, v4, v0, v2}, Lcom/twitter/notifications/pushlayout/viewbinder/y;->b(ILandroid/widget/RemoteViews;Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v2, Lcom/twitter/strato/columns/notifications_client/push_layout/l;->y1:Lcom/twitter/strato/columns/notifications_client/push_layout/l$c;

    invoke-virtual {p1, v2}, Lcom/twitter/strato/columns/notifications_client/push_layout/l;->g(Lcom/twitter/strato/columns/notifications_client/push_layout/l$c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/strato/columns/notifications_client/push_layout/j;

    iget-object v4, p0, Lcom/twitter/notifications/pushlayout/provider/d;->b:Lcom/twitter/notifications/pushlayout/viewbinder/y;

    if-eqz v2, :cond_2

    const v5, 0x7f0b1193

    invoke-interface {v4, v5, v0, v2}, Lcom/twitter/notifications/pushlayout/viewbinder/y;->b(ILandroid/widget/RemoteViews;Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v2, Lcom/twitter/strato/columns/notifications_client/push_layout/l;->V1:Lcom/twitter/strato/columns/notifications_client/push_layout/l$c;

    invoke-virtual {p1, v2}, Lcom/twitter/strato/columns/notifications_client/push_layout/l;->g(Lcom/twitter/strato/columns/notifications_client/push_layout/l$c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/strato/columns/notifications_client/push_layout/o;

    if-eqz v2, :cond_3

    const v5, 0x7f0b11be

    invoke-interface {v3, v5, v0, v2}, Lcom/twitter/notifications/pushlayout/viewbinder/y;->b(ILandroid/widget/RemoteViews;Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v2, Lcom/twitter/strato/columns/notifications_client/push_layout/l;->X1:Lcom/twitter/strato/columns/notifications_client/push_layout/l$c;

    invoke-virtual {p1, v2}, Lcom/twitter/strato/columns/notifications_client/push_layout/l;->g(Lcom/twitter/strato/columns/notifications_client/push_layout/l$c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/strato/columns/notifications_client/push_layout/j;

    if-eqz v2, :cond_4

    const v5, 0x7f0b1182

    invoke-interface {v4, v5, v0, v2}, Lcom/twitter/notifications/pushlayout/viewbinder/y;->b(ILandroid/widget/RemoteViews;Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v2, Lcom/twitter/strato/columns/notifications_client/push_layout/l;->H3:Lcom/twitter/strato/columns/notifications_client/push_layout/l$c;

    invoke-virtual {p1, v2}, Lcom/twitter/strato/columns/notifications_client/push_layout/l;->g(Lcom/twitter/strato/columns/notifications_client/push_layout/l$c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/strato/columns/notifications_client/push_layout/o;

    if-eqz v2, :cond_5

    const v5, 0x7f0b0c6e

    invoke-interface {v3, v5, v0, v2}, Lcom/twitter/notifications/pushlayout/viewbinder/y;->b(ILandroid/widget/RemoteViews;Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v2, Lcom/twitter/strato/columns/notifications_client/push_layout/l;->V2:Lcom/twitter/strato/columns/notifications_client/push_layout/l$c;

    invoke-virtual {p1, v2}, Lcom/twitter/strato/columns/notifications_client/push_layout/l;->g(Lcom/twitter/strato/columns/notifications_client/push_layout/l$c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/strato/columns/notifications_client/push_layout/o;

    if-eqz v2, :cond_6

    const v5, 0x7f0b0c6b

    invoke-interface {v3, v5, v0, v2}, Lcom/twitter/notifications/pushlayout/viewbinder/y;->b(ILandroid/widget/RemoteViews;Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v2, Lcom/twitter/strato/columns/notifications_client/push_layout/l;->H2:Lcom/twitter/strato/columns/notifications_client/push_layout/l$c;

    invoke-virtual {p1, v2}, Lcom/twitter/strato/columns/notifications_client/push_layout/l;->g(Lcom/twitter/strato/columns/notifications_client/push_layout/l$c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/strato/columns/notifications_client/push_layout/o;

    if-eqz v2, :cond_7

    const v5, 0x7f0b0c6d

    invoke-interface {v3, v5, v0, v2}, Lcom/twitter/notifications/pushlayout/viewbinder/y;->b(ILandroid/widget/RemoteViews;Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v2, Lcom/twitter/strato/columns/notifications_client/push_layout/l;->F3:Lcom/twitter/strato/columns/notifications_client/push_layout/l$c;

    invoke-virtual {p1, v2}, Lcom/twitter/strato/columns/notifications_client/push_layout/l;->g(Lcom/twitter/strato/columns/notifications_client/push_layout/l$c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/strato/columns/notifications_client/push_layout/o;

    if-eqz v2, :cond_8

    const v5, 0x7f0b0c6f

    invoke-interface {v3, v5, v0, v2}, Lcom/twitter/notifications/pushlayout/viewbinder/y;->b(ILandroid/widget/RemoteViews;Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v2, Lcom/twitter/strato/columns/notifications_client/push_layout/l;->E3:Lcom/twitter/strato/columns/notifications_client/push_layout/l$c;

    invoke-virtual {p1, v2}, Lcom/twitter/strato/columns/notifications_client/push_layout/l;->g(Lcom/twitter/strato/columns/notifications_client/push_layout/l$c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/strato/columns/notifications_client/push_layout/o;

    if-eqz v2, :cond_9

    const v5, 0x7f0b0c6a

    invoke-interface {v3, v5, v0, v2}, Lcom/twitter/notifications/pushlayout/viewbinder/y;->b(ILandroid/widget/RemoteViews;Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v2, Lcom/twitter/strato/columns/notifications_client/push_layout/l;->y2:Lcom/twitter/strato/columns/notifications_client/push_layout/l$c;

    invoke-virtual {p1, v2}, Lcom/twitter/strato/columns/notifications_client/push_layout/l;->g(Lcom/twitter/strato/columns/notifications_client/push_layout/l$c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/strato/columns/notifications_client/push_layout/j;

    if-eqz v2, :cond_a

    const v3, 0x7f0b0c6c

    invoke-interface {v4, v3, v0, v2}, Lcom/twitter/notifications/pushlayout/viewbinder/y;->b(ILandroid/widget/RemoteViews;Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    sget-object v2, Lcom/twitter/strato/columns/notifications_client/push_layout/l;->G3:Lcom/twitter/strato/columns/notifications_client/push_layout/l$c;

    invoke-virtual {p1, v2}, Lcom/twitter/strato/columns/notifications_client/push_layout/l;->g(Lcom/twitter/strato/columns/notifications_client/push_layout/l$c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/strato/columns/notifications_client/push_layout/j;

    if-eqz v2, :cond_b

    const v3, 0x7f0b0c68

    invoke-interface {v4, v3, v0, v2}, Lcom/twitter/notifications/pushlayout/viewbinder/y;->b(ILandroid/widget/RemoteViews;Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    sget-object v2, Lcom/twitter/strato/columns/notifications_client/push_layout/l;->x2:Lcom/twitter/strato/columns/notifications_client/push_layout/l$c;

    invoke-virtual {p1, v2}, Lcom/twitter/strato/columns/notifications_client/push_layout/l;->g(Lcom/twitter/strato/columns/notifications_client/push_layout/l$c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/strato/columns/notifications_client/push_layout/a;

    if-eqz p1, :cond_c

    iget-object v2, p0, Lcom/twitter/notifications/pushlayout/provider/d;->c:Lcom/twitter/notifications/pushlayout/viewbinder/y;

    const v3, 0x7f0b0c69

    invoke-interface {v2, v3, v0, p1}, Lcom/twitter/notifications/pushlayout/viewbinder/y;->b(ILandroid/widget/RemoteViews;Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance p1, Lcom/twitter/notifications/pushlayout/provider/d$a;

    invoke-direct {p1, v0}, Lcom/twitter/notifications/pushlayout/provider/d$a;-><init>(Landroid/widget/RemoteViews;)V

    new-instance v0, Lcom/twitter/app/dm/search/tabs/f;

    const/4 v2, 0x5

    invoke-direct {v0, p1, v2}, Lcom/twitter/app/dm/search/tabs/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-static {v1, v0}, Lio/reactivex/r;->combineLatest(Ljava/lang/Iterable;Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/notifications/pushlayout/provider/d$b;

    invoke-direct {v0, p0}, Lcom/twitter/notifications/pushlayout/provider/d$b;-><init>(Lcom/twitter/notifications/pushlayout/provider/d;)V

    new-instance v1, Lcom/twitter/analytics/eventanomalydetector/a;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lcom/twitter/analytics/eventanomalydetector/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/notifications/pushlayout/provider/d$c;

    invoke-direct {v0, p0}, Lcom/twitter/notifications/pushlayout/provider/d$c;-><init>(Lcom/twitter/notifications/pushlayout/provider/d;)V

    new-instance v1, Lcom/twitter/android/explore/dynamicchrome/b;

    invoke-direct {v1, v0, v2}, Lcom/twitter/android/explore/dynamicchrome/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->doOnError(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    const-string v0, "doOnError(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
