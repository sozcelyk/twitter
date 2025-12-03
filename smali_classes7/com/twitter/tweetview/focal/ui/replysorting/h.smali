.class public final Lcom/twitter/tweetview/focal/ui/replysorting/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/focal/ui/replysorting/ReplySortingViewDelegateBinder;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/focal/ui/replysorting/ReplySortingViewDelegateBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/focal/ui/replysorting/h;->f:Lcom/twitter/tweetview/focal/ui/replysorting/ReplySortingViewDelegateBinder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/tweetview/focal/ui/replysorting/h;->f:Lcom/twitter/tweetview/focal/ui/replysorting/ReplySortingViewDelegateBinder;

    iget-object v0, p1, Lcom/twitter/tweetview/focal/ui/replysorting/ReplySortingViewDelegateBinder;->b:Lcom/twitter/tweetview/focal/ui/replysorting/c;

    iget-object p1, p1, Lcom/twitter/tweetview/focal/ui/replysorting/ReplySortingViewDelegateBinder;->a:Lcom/twitter/tweetview/focal/ui/replysorting/a;

    iget-object v1, p1, Lcom/twitter/tweetview/focal/ui/replysorting/a;->a:Lio/reactivex/subjects/b;

    invoke-virtual {v1}, Lio/reactivex/subjects/b;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v1, Lcom/twitter/model/timeline/y1;

    new-instance v2, Lcom/twitter/tweetview/focal/ui/replysorting/g;

    invoke-direct {v2, p1}, Lcom/twitter/tweetview/focal/ui/replysorting/g;-><init>(Lcom/twitter/tweetview/focal/ui/replysorting/a;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/ui/dialog/selectsheet/o$a;

    invoke-direct {p1}, Lcom/twitter/ui/dialog/selectsheet/o$a;-><init>()V

    iget-object v3, v0, Lcom/twitter/tweetview/focal/ui/replysorting/c;->a:Landroid/content/res/Resources;

    const v4, 0x7f151430

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p1, Lcom/twitter/ui/dialog/a$a;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/twitter/tweetview/focal/ui/replysorting/c;->c:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/n;

    new-instance v7, Lcom/twitter/ui/dialog/selectsheet/e$a;

    invoke-direct {v7}, Lcom/twitter/ui/dialog/selectsheet/e$a;-><init>()V

    iget-object v8, v6, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v8, Lcom/twitter/model/timeline/y1;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    iput v8, v7, Lcom/twitter/ui/dialog/selectsheet/e$a;->e:I

    iget-object v6, v6, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lcom/twitter/ui/dialog/selectsheet/e$a;->a:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/ui/dialog/selectsheet/e;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, p1, Lcom/twitter/ui/dialog/selectsheet/o$a;->g:Lcom/twitter/util/collection/a0$a;

    invoke-virtual {v3, v5}, Lcom/twitter/util/collection/a0;->u(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iput v1, p1, Lcom/twitter/ui/dialog/selectsheet/o$a;->h:I

    new-instance v1, Lcom/twitter/ui/dialog/selectsheet/b$a;

    const v3, 0x1654d38e

    invoke-direct {v1, v3}, Lcom/twitter/ui/dialog/selectsheet/b$a;-><init>(I)V

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/app/common/dialog/q$a;->B(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/dialog/selectsheet/SelectSheetDialogFragment;

    new-instance v1, Lcom/twitter/tweetview/focal/ui/replysorting/b;

    invoke-direct {v1, v2, v0}, Lcom/twitter/tweetview/focal/ui/replysorting/b;-><init>(Lcom/twitter/tweetview/focal/ui/replysorting/g;Lcom/twitter/tweetview/focal/ui/replysorting/c;)V

    iput-object v1, p1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/twitter/tweetview/focal/ui/replysorting/c;->b:Landroidx/fragment/app/d0;

    invoke-virtual {p1, v0, v1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
