.class public final synthetic Lcom/twitter/rooms/ui/core/speakers/adapter/users/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/o;


# instance fields
.field public final synthetic a:Lcom/twitter/rooms/ui/core/speakers/adapter/users/b;

.field public final synthetic b:Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/rooms/ui/core/speakers/adapter/users/b;Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/users/d;->a:Lcom/twitter/rooms/ui/core/speakers/adapter/users/b;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/users/d;->b:Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;

    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/internal/operators/maybe/d$a;)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/users/d;->a:Lcom/twitter/rooms/ui/core/speakers/adapter/users/b;

    const-string v1, "$action"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/users/d;->b:Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;

    const-string v2, "this$0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v0, Lcom/twitter/rooms/ui/core/speakers/adapter/users/b$i;

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;->i:Lio/reactivex/subjects/e;

    invoke-static {p1, v0, v1}, Lcom/twitter/rooms/utils/h;->d(Landroid/content/Context;Ljava/lang/String;Lio/reactivex/subjects/e;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lio/reactivex/internal/operators/maybe/d$a;->b(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
