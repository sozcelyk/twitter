.class public final synthetic Lcom/twitter/timeline/itembinder/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Lcom/twitter/timeline/itembinder/x0;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/timeline/itembinder/x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/timeline/itembinder/w0;->a:Lcom/twitter/timeline/itembinder/x0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p1

    check-cast v6, Lcom/twitter/model/timeline/p0;

    move-object/from16 v15, p0

    iget-object v0, v15, Lcom/twitter/timeline/itembinder/w0;->a:Lcom/twitter/timeline/itembinder/x0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v1, Lcom/twitter/tweetview/core/TweetViewViewModel;->Companion:Lcom/twitter/tweetview/core/TweetViewViewModel$a;

    sget-object v12, Lcom/twitter/tweetview/core/m$a;->DEFAULT:Lcom/twitter/tweetview/core/m$a;

    const/4 v4, 0x1

    const/4 v11, 0x0

    iget-object v1, v6, Lcom/twitter/model/timeline/n2;->k:Lcom/twitter/model/core/e;

    iget-object v7, v0, Lcom/twitter/timeline/itembinder/x0;->d:Lcom/twitter/ui/view/o;

    const-string v0, "<set-?>"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    new-instance v17, Lcom/twitter/tweetview/core/m;

    move-object/from16 v0, v17

    move-object/from16 v15, v16

    invoke-direct/range {v0 .. v15}, Lcom/twitter/tweetview/core/m;-><init>(Lcom/twitter/model/core/e;ZZZZLcom/twitter/model/timeline/n2;Lcom/twitter/ui/view/o;ZZZZLcom/twitter/tweetview/core/m$a;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 v17, 0x0

    :goto_0
    return-object v17
.end method
