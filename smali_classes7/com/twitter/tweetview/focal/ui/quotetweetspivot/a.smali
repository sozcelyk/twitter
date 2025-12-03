.class public final Lcom/twitter/tweetview/focal/ui/quotetweetspivot/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tweetview/core/m;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/quotetweetspivot/b;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/quotetweetspivot/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/focal/ui/quotetweetspivot/a;->f:Lcom/twitter/tweetview/core/ui/quotetweetspivot/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/tweetview/core/m;

    invoke-virtual {p1}, Lcom/twitter/tweetview/core/m;->f()Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/tweetview/focal/ui/quotetweetspivot/a;->f:Lcom/twitter/tweetview/core/ui/quotetweetspivot/b;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/twitter/tweetview/core/m;->f:Lcom/twitter/model/timeline/n2;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/model/timeline/n2;->o:Lcom/twitter/model/timeline/urt/f6;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iget-object v0, v1, Lcom/twitter/tweetview/core/ui/quotetweetspivot/b;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x8

    iget-object v0, v1, Lcom/twitter/tweetview/core/ui/quotetweetspivot/b;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
