.class public final Lcom/twitter/feature/subscriptions/settings/appicon/a;
.super Landroidx/recyclerview/widget/m$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/m$e<",
        "Lcom/twitter/feature/subscriptions/settings/appicon/b0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, Lcom/twitter/feature/subscriptions/settings/appicon/b0;

    check-cast p2, Lcom/twitter/feature/subscriptions/settings/appicon/b0;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_4

    instance-of v0, p1, Lcom/twitter/feature/subscriptions/settings/appicon/b0$a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p2, Lcom/twitter/feature/subscriptions/settings/appicon/b0$a;

    check-cast p1, Lcom/twitter/feature/subscriptions/settings/appicon/b0$a;

    iget p1, p1, Lcom/twitter/feature/subscriptions/settings/appicon/b0$a;->a:I

    iget p2, p2, Lcom/twitter/feature/subscriptions/settings/appicon/b0$a;->a:I

    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/feature/subscriptions/settings/appicon/b0$d;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/twitter/feature/subscriptions/settings/appicon/b0$d;

    check-cast p1, Lcom/twitter/feature/subscriptions/settings/appicon/b0$d;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/feature/subscriptions/settings/appicon/b0$c;

    if-eqz v0, :cond_3

    check-cast p2, Lcom/twitter/feature/subscriptions/settings/appicon/b0$c;

    check-cast p1, Lcom/twitter/feature/subscriptions/settings/appicon/b0$c;

    iget v0, p1, Lcom/twitter/feature/subscriptions/settings/appicon/b0$c;->a:I

    iget v3, p2, Lcom/twitter/feature/subscriptions/settings/appicon/b0$c;->a:I

    if-ne v0, v3, :cond_2

    iget-object v0, p1, Lcom/twitter/feature/subscriptions/settings/appicon/b0$c;->c:Ljava/lang/String;

    iget-object v3, p2, Lcom/twitter/feature/subscriptions/settings/appicon/b0$c;->c:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, Lcom/twitter/feature/subscriptions/settings/appicon/b0$c;->e:Z

    iget-boolean v3, p2, Lcom/twitter/feature/subscriptions/settings/appicon/b0$c;->e:Z

    if-ne v0, v3, :cond_2

    iget p1, p1, Lcom/twitter/feature/subscriptions/settings/appicon/b0$c;->f:I

    iget p2, p2, Lcom/twitter/feature/subscriptions/settings/appicon/b0$c;->f:I

    if-ne p1, p2, :cond_2

    :goto_0
    move p1, v1

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    if-eqz p1, :cond_4

    move v2, v1

    goto :goto_2

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_2
    return v2
.end method

.method public final areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, Lcom/twitter/feature/subscriptions/settings/appicon/b0;

    check-cast p2, Lcom/twitter/feature/subscriptions/settings/appicon/b0;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_4

    instance-of v0, p1, Lcom/twitter/feature/subscriptions/settings/appicon/b0$a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p2, Lcom/twitter/feature/subscriptions/settings/appicon/b0$a;

    check-cast p1, Lcom/twitter/feature/subscriptions/settings/appicon/b0$a;

    iget p1, p1, Lcom/twitter/feature/subscriptions/settings/appicon/b0$a;->a:I

    iget p2, p2, Lcom/twitter/feature/subscriptions/settings/appicon/b0$a;->a:I

    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/feature/subscriptions/settings/appicon/b0$d;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/twitter/feature/subscriptions/settings/appicon/b0$d;

    check-cast p1, Lcom/twitter/feature/subscriptions/settings/appicon/b0$d;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/feature/subscriptions/settings/appicon/b0$c;

    if-eqz v0, :cond_3

    check-cast p2, Lcom/twitter/feature/subscriptions/settings/appicon/b0$c;

    check-cast p1, Lcom/twitter/feature/subscriptions/settings/appicon/b0$c;

    iget p1, p1, Lcom/twitter/feature/subscriptions/settings/appicon/b0$c;->a:I

    iget p2, p2, Lcom/twitter/feature/subscriptions/settings/appicon/b0$c;->a:I

    if-ne p1, p2, :cond_2

    :goto_0
    move p1, v1

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    if-eqz p1, :cond_4

    move v2, v1

    goto :goto_2

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_2
    return v2
.end method
