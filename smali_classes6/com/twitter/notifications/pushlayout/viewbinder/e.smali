.class public final synthetic Lcom/twitter/notifications/pushlayout/viewbinder/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/twitter/strato/columns/notifications_client/push_layout/g;

.field public final synthetic b:Landroid/widget/RemoteViews;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILandroid/widget/RemoteViews;Lcom/twitter/strato/columns/notifications_client/push_layout/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/twitter/notifications/pushlayout/viewbinder/e;->a:Lcom/twitter/strato/columns/notifications_client/push_layout/g;

    iput-object p2, p0, Lcom/twitter/notifications/pushlayout/viewbinder/e;->b:Landroid/widget/RemoteViews;

    iput p1, p0, Lcom/twitter/notifications/pushlayout/viewbinder/e;->c:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/twitter/notifications/pushlayout/viewbinder/e;->a:Lcom/twitter/strato/columns/notifications_client/push_layout/g;

    const-string v1, "$viewModel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/notifications/pushlayout/viewbinder/e;->b:Landroid/widget/RemoteViews;

    const-string v2, "$remoteViews"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/strato/columns/notifications_client/push_layout/g;->i:Lcom/twitter/strato/columns/notifications_client/push_layout/g$b;

    invoke-virtual {v0, v2}, Lcom/twitter/strato/columns/notifications_client/push_layout/g;->h(Lcom/twitter/strato/columns/notifications_client/push_layout/g$b;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v3, Lcom/twitter/strato/columns/notifications_client/push_layout/g;->k:Lcom/twitter/strato/columns/notifications_client/push_layout/g$b;

    invoke-virtual {v0, v3}, Lcom/twitter/strato/columns/notifications_client/push_layout/g;->h(Lcom/twitter/strato/columns/notifications_client/push_layout/g$b;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v4, Lcom/twitter/strato/columns/notifications_client/push_layout/g;->j:Lcom/twitter/strato/columns/notifications_client/push_layout/g$b;

    invoke-virtual {v0, v4}, Lcom/twitter/strato/columns/notifications_client/push_layout/g;->h(Lcom/twitter/strato/columns/notifications_client/push_layout/g$b;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v3, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    const-string v2, "setColorFilter"

    iget v3, p0, Lcom/twitter/notifications/pushlayout/viewbinder/e;->c:I

    invoke-virtual {v1, v3, v2, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    sget-object v0, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    return-object v0
.end method
