.class public final Lcom/twitter/notifications/pushlayout/viewbinder/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notifications/pushlayout/viewbinder/y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/notifications/pushlayout/viewbinder/y<",
        "Lcom/twitter/strato/columns/notifications_client/push_layout/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/notifications/pushlayout/viewbinder/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/notifications/pushlayout/viewbinder/y<",
            "Lcom/twitter/strato/columns/notifications_client/push_layout/r;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/pushlayout/viewbinder/y;)V
    .locals 1
    .param p1    # Lcom/twitter/notifications/pushlayout/viewbinder/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/notifications/pushlayout/viewbinder/y<",
            "Lcom/twitter/strato/columns/notifications_client/push_layout/r;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pushLayoutVisibilityViewBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notifications/pushlayout/viewbinder/d;->a:Lcom/twitter/notifications/pushlayout/viewbinder/y;

    return-void
.end method


# virtual methods
.method public final b(ILandroid/widget/RemoteViews;Ljava/lang/Object;)Lio/reactivex/r;
    .locals 5

    check-cast p3, Lcom/twitter/strato/columns/notifications_client/push_layout/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/twitter/strato/columns/notifications_client/push_layout/a;->d:Lcom/twitter/strato/columns/notifications_client/push_layout/a$b;

    sget-object v2, Lcom/twitter/strato/columns/notifications_client/push_layout/a$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v2, v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-ne v1, v4, :cond_1

    iget-object p3, p3, Lcom/twitter/strato/columns/notifications_client/push_layout/a;->a:Lcom/twitter/strato/columns/notifications_client/push_layout/r;

    if-eqz p3, :cond_0

    iget-object v1, p0, Lcom/twitter/notifications/pushlayout/viewbinder/d;->a:Lcom/twitter/notifications/pushlayout/viewbinder/y;

    invoke-interface {v1, p1, p2, p3}, Lcom/twitter/notifications/pushlayout/viewbinder/y;->b(ILandroid/widget/RemoteViews;Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance p1, Lcom/twitter/commerce/merchantconfiguration/q;

    const/4 p2, 0x2

    sget-object p3, Lcom/twitter/notifications/pushlayout/viewbinder/a;->f:Lcom/twitter/notifications/pushlayout/viewbinder/a;

    invoke-direct {p1, p3, p2}, Lcom/twitter/commerce/merchantconfiguration/q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p1}, Lio/reactivex/r;->combineLatest(Ljava/lang/Iterable;Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/notifications/pushlayout/viewbinder/b;

    invoke-direct {p2, p0}, Lcom/twitter/notifications/pushlayout/viewbinder/b;-><init>(Lcom/twitter/notifications/pushlayout/viewbinder/d;)V

    new-instance p3, Lcom/twitter/app/dynamicdelivery/tracker/b;

    const/4 v0, 0x4

    invoke-direct {p3, p2, v0}, Lcom/twitter/app/dynamicdelivery/tracker/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/notifications/pushlayout/viewbinder/c;

    invoke-direct {p2, p0}, Lcom/twitter/notifications/pushlayout/viewbinder/c;-><init>(Lcom/twitter/notifications/pushlayout/viewbinder/d;)V

    new-instance p3, Lcom/twitter/android/liveevent/player/autoadvance/b;

    const/16 v0, 0x8

    invoke-direct {p3, p2, v0}, Lcom/twitter/android/liveevent/player/autoadvance/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->doOnError(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    const-string p2, "doOnError(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Invalid field type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
