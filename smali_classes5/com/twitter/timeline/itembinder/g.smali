.class public final synthetic Lcom/twitter/timeline/itembinder/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/inject/a;


# instance fields
.field public final synthetic a:Lcom/twitter/model/timeline/n2;

.field public final synthetic b:Lcom/twitter/timeline/itembinder/h;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/model/timeline/n2;Lcom/twitter/timeline/itembinder/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/timeline/itembinder/g;->a:Lcom/twitter/model/timeline/n2;

    iput-object p2, p0, Lcom/twitter/timeline/itembinder/g;->b:Lcom/twitter/timeline/itembinder/h;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "$item"

    iget-object v8, v0, Lcom/twitter/timeline/itembinder/g;->a:Lcom/twitter/model/timeline/n2;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "this$0"

    iget-object v2, v0, Lcom/twitter/timeline/itembinder/g;->b:Lcom/twitter/timeline/itembinder/h;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/tweetview/core/TweetViewViewModel;

    invoke-direct {v1}, Lcom/twitter/tweetview/core/TweetViewViewModel;-><init>()V

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v14, Lcom/twitter/tweetview/core/m$a;->DEFAULT:Lcom/twitter/tweetview/core/m$a;

    const-string v3, "<set-?>"

    iget-object v9, v2, Lcom/twitter/timeline/itembinder/h;->h:Lcom/twitter/ui/view/o;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    iget-object v3, v8, Lcom/twitter/model/timeline/n2;->k:Lcom/twitter/model/core/e;

    invoke-virtual {v3}, Lcom/twitter/model/core/e;->v1()Z

    move-result v10

    new-instance v2, Lcom/twitter/tweetview/core/m;

    move-object/from16 v18, v2

    invoke-direct/range {v2 .. v17}, Lcom/twitter/tweetview/core/m;-><init>(Lcom/twitter/model/core/e;ZZZZLcom/twitter/model/timeline/n2;Lcom/twitter/ui/view/o;ZZZZLcom/twitter/tweetview/core/m$a;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/twitter/tweetview/core/TweetViewViewModel;->g(Lcom/twitter/tweetview/core/m;)V

    return-object v1
.end method
