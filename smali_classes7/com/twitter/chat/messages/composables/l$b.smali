.class public final Lcom/twitter/chat/messages/composables/l$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/composables/l;->a(Lcom/twitter/model/core/e;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroid/view/View;",
        "Lcom/twitter/tweetview/core/TweetViewViewModel;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/core/e;


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/messages/composables/l$b;->f:Lcom/twitter/model/core/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    move-object/from16 v1, p2

    check-cast v1, Lcom/twitter/tweetview/core/TweetViewViewModel;

    const-string v2, "<anonymous parameter 0>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    sget-object v9, Lcom/twitter/tweetview/core/TweetViewViewModel;->e:Lcom/twitter/ui/view/o;

    const/4 v13, 0x1

    const/4 v10, 0x0

    const/4 v6, 0x1

    sget-object v14, Lcom/twitter/tweetview/core/m$a;->SHOW_SENSITIVE_MEDIA:Lcom/twitter/tweetview/core/m$a;

    const-string v0, "<set-?>"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/twitter/chat/messages/composables/l$b;->f:Lcom/twitter/model/core/e;

    if-eqz v3, :cond_0

    new-instance v18, Lcom/twitter/tweetview/core/m;

    move-object/from16 v2, v18

    invoke-direct/range {v2 .. v17}, Lcom/twitter/tweetview/core/m;-><init>(Lcom/twitter/model/core/e;ZZZZLcom/twitter/model/timeline/n2;Lcom/twitter/ui/view/o;ZZZZLcom/twitter/tweetview/core/m$a;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 v18, 0x0

    move-object/from16 v2, v18

    :goto_0
    invoke-virtual {v1, v2}, Lcom/twitter/tweetview/core/TweetViewViewModel;->g(Lcom/twitter/tweetview/core/m;)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
