.class public final synthetic Lcom/twitter/tweetview/focal/ui/replysorting/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;


# instance fields
.field public final synthetic a:Lcom/twitter/tweetview/focal/ui/replysorting/c$b;

.field public final synthetic b:Lcom/twitter/tweetview/focal/ui/replysorting/c;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweetview/focal/ui/replysorting/g;Lcom/twitter/tweetview/focal/ui/replysorting/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/focal/ui/replysorting/b;->a:Lcom/twitter/tweetview/focal/ui/replysorting/c$b;

    iput-object p2, p0, Lcom/twitter/tweetview/focal/ui/replysorting/b;->b:Lcom/twitter/tweetview/focal/ui/replysorting/c;

    return-void
.end method


# virtual methods
.method public final m2(Landroid/app/Dialog;II)V
    .locals 1

    iget-object p1, p0, Lcom/twitter/tweetview/focal/ui/replysorting/b;->a:Lcom/twitter/tweetview/focal/ui/replysorting/c$b;

    const-string p2, "$listener"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/twitter/tweetview/focal/ui/replysorting/b;->b:Lcom/twitter/tweetview/focal/ui/replysorting/c;

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lcom/twitter/tweetview/focal/ui/replysorting/c;->c:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/n;

    iget-object p2, p2, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast p2, Lcom/twitter/model/timeline/y1;

    invoke-interface {p1, p2}, Lcom/twitter/tweetview/focal/ui/replysorting/c$b;->a(Lcom/twitter/model/timeline/y1;)V

    return-void
.end method
