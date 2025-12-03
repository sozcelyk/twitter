.class public final Lcom/twitter/tweetview/core/ui/preview/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/weaver/util/r<",
        "+",
        "Lcom/twitter/model/preview/b;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/preview/b;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/preview/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/preview/d;->f:Lcom/twitter/tweetview/core/ui/preview/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/weaver/util/r;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/twitter/weaver/util/r$c;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/weaver/util/r$c;

    iget-object p1, p1, Lcom/twitter/weaver/util/r$c;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Lcom/twitter/model/preview/b;

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/preview/d;->f:Lcom/twitter/tweetview/core/ui/preview/b;

    if-nez p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x8

    iget-object v0, v0, Lcom/twitter/tweetview/core/ui/preview/b;->a:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "text"

    iget-object p1, p1, Lcom/twitter/model/preview/b;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/tweetview/core/ui/preview/b;->a:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
