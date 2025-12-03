.class public final synthetic Lcom/twitter/notifications/pushlayout/viewbinder/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/twitter/strato/columns/notifications_client/push_layout/m;

.field public final synthetic b:Landroid/widget/RemoteViews;

.field public final synthetic c:I

.field public final synthetic d:Lcom/twitter/notifications/pushlayout/viewbinder/u;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/strato/columns/notifications_client/push_layout/m;Landroid/widget/RemoteViews;ILcom/twitter/notifications/pushlayout/viewbinder/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notifications/pushlayout/viewbinder/s;->a:Lcom/twitter/strato/columns/notifications_client/push_layout/m;

    iput-object p2, p0, Lcom/twitter/notifications/pushlayout/viewbinder/s;->b:Landroid/widget/RemoteViews;

    iput p3, p0, Lcom/twitter/notifications/pushlayout/viewbinder/s;->c:I

    iput-object p4, p0, Lcom/twitter/notifications/pushlayout/viewbinder/s;->d:Lcom/twitter/notifications/pushlayout/viewbinder/u;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/twitter/notifications/pushlayout/viewbinder/s;->a:Lcom/twitter/strato/columns/notifications_client/push_layout/m;

    const-string v1, "$it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/notifications/pushlayout/viewbinder/s;->b:Landroid/widget/RemoteViews;

    const-string v2, "$remoteViews"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/notifications/pushlayout/viewbinder/s;->d:Lcom/twitter/notifications/pushlayout/viewbinder/u;

    const-string v3, "this$0"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/twitter/strato/columns/notifications_client/push_layout/m;->n:Lcom/twitter/strato/columns/notifications_client/push_layout/m$c;

    invoke-virtual {v0, v3}, Lcom/twitter/strato/columns/notifications_client/push_layout/m;->h(Lcom/twitter/strato/columns/notifications_client/push_layout/m$c;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "get(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lcom/twitter/strato/columns/notifications_client/push_layout/m;->o:Lcom/twitter/strato/columns/notifications_client/push_layout/m$c;

    invoke-virtual {v0, v4}, Lcom/twitter/strato/columns/notifications_client/push_layout/m;->h(Lcom/twitter/strato/columns/notifications_client/push_layout/m$c;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    const/high16 v4, -0x1000000

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "toHexString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    sget-object v5, Lcom/twitter/strato/columns/notifications_client/push_layout/m;->q:Lcom/twitter/strato/columns/notifications_client/push_layout/m$c;

    invoke-virtual {v0, v5}, Lcom/twitter/strato/columns/notifications_client/push_layout/m;->h(Lcom/twitter/strato/columns/notifications_client/push_layout/m$c;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    if-nez v5, :cond_1

    move-object v5, v6

    :cond_1
    sget-object v7, Lcom/twitter/strato/columns/notifications_client/push_layout/m;->r:Lcom/twitter/strato/columns/notifications_client/push_layout/m$c;

    invoke-virtual {v0, v7}, Lcom/twitter/strato/columns/notifications_client/push_layout/m;->h(Lcom/twitter/strato/columns/notifications_client/push_layout/m$c;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_2

    move-object v7, v6

    :cond_2
    sget-object v8, Lcom/twitter/strato/columns/notifications_client/push_layout/m;->s:Lcom/twitter/strato/columns/notifications_client/push_layout/m$c;

    invoke-virtual {v0, v8}, Lcom/twitter/strato/columns/notifications_client/push_layout/m;->h(Lcom/twitter/strato/columns/notifications_client/push_layout/m$c;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_3

    goto :goto_0

    :cond_3
    move-object v6, v8

    :goto_0
    invoke-static {v3, v4, v5, v7, v6}, Lcom/twitter/notifications/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Landroid/text/SpannableString;

    move-result-object v3

    iget v4, p0, Lcom/twitter/notifications/pushlayout/viewbinder/s;->c:I

    invoke-virtual {v1, v4, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    sget-object v3, Lcom/twitter/strato/columns/notifications_client/push_layout/m;->p:Lcom/twitter/strato/columns/notifications_client/push_layout/m$c;

    invoke-virtual {v0, v3}, Lcom/twitter/strato/columns/notifications_client/push_layout/m;->h(Lcom/twitter/strato/columns/notifications_client/push_layout/m$c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/strato/columns/notifications_client/push_layout/n;

    if-eqz v0, :cond_4

    sget-object v3, Lcom/twitter/notifications/pushlayout/viewbinder/u$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    const v0, 0x7f070218

    goto :goto_1

    :pswitch_1
    const v0, 0x7f070229

    goto :goto_1

    :pswitch_2
    const v0, 0x7f070219

    goto :goto_1

    :pswitch_3
    const v0, 0x7f07021a

    goto :goto_1

    :pswitch_4
    const v0, 0x7f070220

    goto :goto_1

    :pswitch_5
    const v0, 0x7f07022a

    goto :goto_1

    :pswitch_6
    const v0, 0x7f07022b

    :goto_1
    iget-object v2, v2, Lcom/twitter/notifications/pushlayout/viewbinder/u;->b:Landroid/content/res/Resources;

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    const/4 v2, 0x0

    invoke-virtual {v1, v4, v2, v0}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    :cond_4
    sget-object v0, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
