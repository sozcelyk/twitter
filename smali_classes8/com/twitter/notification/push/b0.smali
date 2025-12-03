.class public final synthetic Lcom/twitter/notification/push/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/notification/push/b0;->a:I

    iput-object p2, p0, Lcom/twitter/notification/push/b0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/notification/push/b0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lcom/twitter/notification/push/b0;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/notification/push/b0;->c:Ljava/lang/Object;

    iget-object v3, p0, Lcom/twitter/notification/push/b0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lcom/twitter/notification/push/NotificationService;

    check-cast v2, Landroid/os/Bundle;

    check-cast p1, Lcom/twitter/notification/push/statusbar/g;

    sget-object v0, Lcom/twitter/notification/push/NotificationService;->n:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p1, Lcom/twitter/notification/push/statusbar/k;

    if-nez p1, :cond_0

    invoke-virtual {v3, v2, v1}, Lcom/twitter/notification/push/NotificationService;->c(Landroid/os/Bundle;Z)V

    :cond_0
    return-void

    :goto_0
    check-cast v3, Lcom/twitter/model/core/e;

    check-cast v2, Lcom/twitter/tweetview/core/ui/actionbar/h;

    check-cast p1, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;

    const-string v0, "$tweet"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v4, v2, Lcom/twitter/tweetview/core/ui/actionbar/h;->k:J

    sget-object v0, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x1f4

    cmp-long v0, v6, v4

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p1, v3, v1}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->f(Lcom/twitter/model/core/e;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
