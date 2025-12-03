.class public final synthetic Lcom/twitter/timeline/itembinder/viewholder/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/timeline/itembinder/viewholder/g;

.field public final synthetic b:Lcom/twitter/model/timeline/n2;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/timeline/itembinder/viewholder/g;Lcom/twitter/model/timeline/n2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/timeline/itembinder/viewholder/f;->a:Lcom/twitter/timeline/itembinder/viewholder/g;

    iput-object p2, p0, Lcom/twitter/timeline/itembinder/viewholder/f;->b:Lcom/twitter/model/timeline/n2;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object p1, p0, Lcom/twitter/timeline/itembinder/viewholder/f;->a:Lcom/twitter/timeline/itembinder/viewholder/g;

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/timeline/itembinder/viewholder/f;->b:Lcom/twitter/model/timeline/n2;

    const-string v1, "$tweetTimelineItem"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "getTweet(...)"

    iget-object v2, v0, Lcom/twitter/model/timeline/n2;->k:Lcom/twitter/model/core/e;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/timeline/itembinder/viewholder/g;->c:Lcom/twitter/tweet/action/api/legacy/a;

    invoke-interface {p1, v2, v0}, Lcom/twitter/tweet/action/api/legacy/a;->b(Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/n2;)Z

    move-result p1

    return p1
.end method
