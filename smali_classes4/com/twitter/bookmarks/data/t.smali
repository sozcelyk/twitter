.class public final synthetic Lcom/twitter/bookmarks/data/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/bookmarks/data/t;->a:I

    iput-object p2, p0, Lcom/twitter/bookmarks/data/t;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/bookmarks/data/t;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/twitter/bookmarks/data/t;->a:I

    const-string v1, "this$0"

    iget-object v2, p0, Lcom/twitter/bookmarks/data/t;->c:Ljava/lang/Object;

    iget-object v3, p0, Lcom/twitter/bookmarks/data/t;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lcom/twitter/bookmarks/data/b0;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$tweetId"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/twitter/bookmarks/data/b0;->d(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :goto_0
    check-cast v3, Lcom/twitter/tweetview/screenshot/core/a;

    check-cast v2, Lcom/twitter/model/core/e;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$tweet"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/twitter/tweetview/screenshot/core/a;->c:Lcom/twitter/tweetview/screenshot/core/c;

    invoke-interface {v0, v2}, Lcom/twitter/tweetview/screenshot/core/c;->a(Lcom/twitter/model/core/e;)Lcom/twitter/model/core/e;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
