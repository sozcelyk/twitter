.class public final Lcom/twitter/android/liveevent/player/common/h$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/liveevent/player/common/h;->o(Lcom/twitter/media/av/player/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/android/liveevent/player/common/h$b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/liveevent/player/common/h;


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/player/common/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/common/h$e;->f:Lcom/twitter/android/liveevent/player/common/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/android/liveevent/player/common/h$b;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/common/h$e;->f:Lcom/twitter/android/liveevent/player/common/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x8

    iget-boolean v2, p1, Lcom/twitter/android/liveevent/player/common/h$b;->a:Z

    iget-object v3, v0, Lcom/twitter/android/liveevent/player/common/h;->a:Lcom/twitter/android/liveevent/player/common/h$c;

    if-nez v2, :cond_0

    iget-object p1, v3, Lcom/twitter/android/liveevent/player/common/h$c;->a:Lcom/twitter/ui/helper/c;

    invoke-virtual {p1, v1}, Lcom/twitter/ui/helper/c;->d(I)V

    iget-object p1, v3, Lcom/twitter/android/liveevent/player/common/h$c;->b:Lcom/twitter/ui/helper/c;

    invoke-virtual {p1, v1}, Lcom/twitter/ui/helper/c;->d(I)V

    goto :goto_0

    :cond_0
    iget-boolean v2, p1, Lcom/twitter/android/liveevent/player/common/h$b;->c:Z

    const/4 v4, 0x0

    const-string v5, "errorMessage"

    iget-object p1, p1, Lcom/twitter/android/liveevent/player/common/h$b;->b:Ljava/lang/String;

    if-eqz v2, :cond_1

    new-instance v2, Lcom/twitter/android/liveevent/player/common/g;

    invoke-direct {v2, v0, v4}, Lcom/twitter/android/liveevent/player/common/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/twitter/android/liveevent/player/common/h$c;->b:Lcom/twitter/ui/helper/c;

    invoke-virtual {v0, v4}, Lcom/twitter/ui/helper/c;->d(I)V

    iget-object v3, v3, Lcom/twitter/android/liveevent/player/common/h$c;->a:Lcom/twitter/ui/helper/c;

    invoke-virtual {v3, v1}, Lcom/twitter/ui/helper/c;->d(I)V

    invoke-virtual {v0}, Lcom/twitter/ui/helper/c;->a()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/liveevent/player/LiveEventPlayerRetryView;

    invoke-virtual {v1, p1}, Lcom/twitter/android/liveevent/player/LiveEventPlayerRetryView;->setError(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/ui/helper/c;->a()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/twitter/android/liveevent/player/LiveEventPlayerRetryView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/twitter/android/liveevent/player/common/h$c;->b:Lcom/twitter/ui/helper/c;

    invoke-virtual {v0, v1}, Lcom/twitter/ui/helper/c;->d(I)V

    iget-object v0, v3, Lcom/twitter/android/liveevent/player/common/h$c;->a:Lcom/twitter/ui/helper/c;

    invoke-virtual {v0, v4}, Lcom/twitter/ui/helper/c;->d(I)V

    invoke-virtual {v0}, Lcom/twitter/ui/helper/c;->a()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/liveevent/player/LiveEventPlayerErrorView;

    invoke-virtual {v0, p1}, Lcom/twitter/android/liveevent/player/LiveEventPlayerErrorView;->setError(Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
