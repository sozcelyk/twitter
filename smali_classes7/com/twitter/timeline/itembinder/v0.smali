.class public final synthetic Lcom/twitter/timeline/itembinder/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/timeline/itembinder/x0;

.field public final synthetic b:Lcom/twitter/model/timeline/p0;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/timeline/itembinder/x0;Lcom/twitter/model/timeline/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/timeline/itembinder/v0;->a:Lcom/twitter/timeline/itembinder/x0;

    iput-object p2, p0, Lcom/twitter/timeline/itembinder/v0;->b:Lcom/twitter/model/timeline/p0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lcom/twitter/timeline/itembinder/v0;->a:Lcom/twitter/timeline/itembinder/x0;

    iget-object v0, p1, Lcom/twitter/timeline/itembinder/x0;->e:Landroidx/fragment/app/d0;

    iget-object v1, p0, Lcom/twitter/timeline/itembinder/v0;->b:Lcom/twitter/model/timeline/p0;

    iget-object v1, v1, Lcom/twitter/model/timeline/n2;->k:Lcom/twitter/model/core/e;

    iget-object v2, p1, Lcom/twitter/timeline/itembinder/x0;->g:Lcom/twitter/api/tweetuploader/d;

    iget-object v3, p1, Lcom/twitter/timeline/itembinder/x0;->h:Lcom/twitter/api/tweetuploader/g;

    iget-object v4, p1, Lcom/twitter/timeline/itembinder/x0;->i:Lcom/twitter/subscriptions/api/undo/c;

    iget-object v5, p1, Lcom/twitter/timeline/itembinder/x0;->j:Lcom/twitter/subscriptions/api/undo/b;

    invoke-static/range {v0 .. v5}, Lcom/twitter/tweet/action/legacy/cancel/ConfirmCancelTweetDialog;->U0(Landroidx/fragment/app/d0;Lcom/twitter/model/core/e;Lcom/twitter/api/tweetuploader/d;Lcom/twitter/api/tweetuploader/g;Lcom/twitter/subscriptions/api/undo/c;Lcom/twitter/subscriptions/api/undo/b;)V

    return-void
.end method
