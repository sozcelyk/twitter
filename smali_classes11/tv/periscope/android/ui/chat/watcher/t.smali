.class public final Ltv/periscope/android/ui/chat/watcher/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/ui/chat/watcher/r;
.implements Ltv/periscope/android/ui/chat/i0$b;


# instance fields
.field public final a:Ltv/periscope/android/ui/chat/watcher/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/ui/chat/watcher/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Ltv/periscope/android/ui/chat/watcher/v;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/chat/watcher/c;Ltv/periscope/android/ui/chat/watcher/u;)V
    .locals 0
    .param p1    # Ltv/periscope/android/ui/chat/watcher/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/chat/watcher/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/ui/chat/watcher/t;->b:Ltv/periscope/android/ui/chat/watcher/c;

    iput-object p2, p0, Ltv/periscope/android/ui/chat/watcher/t;->a:Ltv/periscope/android/ui/chat/watcher/u;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    iget-object v0, p0, Ltv/periscope/android/ui/chat/watcher/t;->a:Ltv/periscope/android/ui/chat/watcher/u;

    iget-object v0, v0, Ltv/periscope/android/ui/chat/watcher/u;->a:Ltv/periscope/android/ui/chat/watcher/q;

    iget v1, v0, Landroidx/recyclerview/widget/k0;->c:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Landroidx/recyclerview/widget/k0;->a:[Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v3, v0, Landroidx/recyclerview/widget/k0;->c:I

    iget-object v0, v0, Landroidx/recyclerview/widget/k0;->b:Landroidx/recyclerview/widget/k0$a;

    check-cast v0, Landroidx/recyclerview/widget/l0;

    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/l0;->c(II)V

    :goto_0
    invoke-virtual {p0}, Ltv/periscope/android/ui/chat/watcher/t;->a()V

    return-void
.end method

.method public final C(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/periscope/android/ui/chat/watcher/t;->c:Ltv/periscope/android/ui/chat/watcher/v;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltv/periscope/android/ui/chat/watcher/v;->f()V

    :cond_0
    new-instance v0, Ltv/periscope/model/broadcast/c;

    invoke-direct {v0, p3}, Ltv/periscope/model/broadcast/c;-><init>(Ljava/lang/String;)V

    iput-object p5, v0, Ltv/periscope/model/broadcast/g;->a:Ljava/lang/String;

    iput-object p4, v0, Ltv/periscope/model/broadcast/g;->b:Ljava/lang/String;

    iput-wide p1, v0, Ltv/periscope/model/broadcast/g;->c:J

    iget-object p1, p0, Ltv/periscope/android/ui/chat/watcher/t;->a:Ltv/periscope/android/ui/chat/watcher/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v0, Ltv/periscope/model/broadcast/c;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ltv/periscope/android/ui/chat/watcher/u;->a(Ljava/lang/String;)I

    move-result p2

    const/4 p3, -0x1

    iget-object p4, p1, Ltv/periscope/android/ui/chat/watcher/u;->a:Ltv/periscope/android/ui/chat/watcher/q;

    if-eq p2, p3, :cond_1

    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/k0;->c(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltv/periscope/model/broadcast/watcher/c;

    invoke-interface {p2}, Ltv/periscope/model/broadcast/watcher/c;->type()Ltv/periscope/model/broadcast/watcher/c$a;

    move-result-object p2

    sget-object p3, Ltv/periscope/model/broadcast/watcher/c$a;->Contributor:Ltv/periscope/model/broadcast/watcher/c$a;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    invoke-virtual {p4, v0, p2}, Landroidx/recyclerview/widget/k0;->a(Ltv/periscope/model/broadcast/watcher/c;Z)I

    invoke-virtual {p1}, Ltv/periscope/android/ui/chat/watcher/u;->c()V

    :goto_0
    return-void
.end method

.method public final D(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Ltv/periscope/android/ui/chat/watcher/v;

    iput-object p1, p0, Ltv/periscope/android/ui/chat/watcher/t;->c:Ltv/periscope/android/ui/chat/watcher/v;

    iget-object v0, p0, Ltv/periscope/android/ui/chat/watcher/t;->b:Ltv/periscope/android/ui/chat/watcher/c;

    invoke-interface {p1, v0}, Ltv/periscope/android/ui/chat/watcher/v;->setFriendsWatchingAdapter(Ltv/periscope/android/ui/chat/watcher/c;)V

    iget-object p1, p0, Ltv/periscope/android/ui/chat/watcher/t;->c:Ltv/periscope/android/ui/chat/watcher/v;

    invoke-interface {p1, p0}, Ltv/periscope/android/ui/chat/watcher/v;->setAnimationListener(Ltv/periscope/android/ui/chat/i0$b;)V

    return-void
.end method

.method public final a()V
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/ui/chat/watcher/t;->a:Ltv/periscope/android/ui/chat/watcher/u;

    iget-object v0, v0, Ltv/periscope/android/ui/chat/watcher/u;->a:Ltv/periscope/android/ui/chat/watcher/q;

    iget v0, v0, Landroidx/recyclerview/widget/k0;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Ltv/periscope/android/ui/chat/watcher/t;->c:Ltv/periscope/android/ui/chat/watcher/v;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ltv/periscope/android/ui/chat/watcher/v;->k()V

    :cond_1
    return-void
.end method

.method public final r()V
    .locals 9

    iget-object v0, p0, Ltv/periscope/android/ui/chat/watcher/t;->a:Ltv/periscope/android/ui/chat/watcher/u;

    iget-object v1, v0, Ltv/periscope/android/ui/chat/watcher/u;->c:Ltv/periscope/model/broadcast/watcher/b;

    const/4 v2, 0x1

    iput-boolean v2, v1, Ltv/periscope/model/broadcast/watcher/b;->a:Z

    iget-object v0, v0, Ltv/periscope/android/ui/chat/watcher/u;->a:Ltv/periscope/android/ui/chat/watcher/q;

    iget-object v3, v0, Landroidx/recyclerview/widget/k0;->a:[Ljava/lang/Object;

    iget v4, v0, Landroidx/recyclerview/widget/k0;->c:I

    const/4 v5, 0x4

    invoke-virtual {v0, v1, v3, v4, v5}, Landroidx/recyclerview/widget/k0;->b(Ltv/periscope/model/broadcast/watcher/c;[Ljava/lang/Object;II)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    iget-object v3, v0, Landroidx/recyclerview/widget/k0;->a:[Ljava/lang/Object;

    iget v4, v0, Landroidx/recyclerview/widget/k0;->c:I

    invoke-virtual {v0, v1, v3, v4, v5}, Landroidx/recyclerview/widget/k0;->b(Ltv/periscope/model/broadcast/watcher/c;[Ljava/lang/Object;II)I

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/k0;->c(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v6, v0, Landroidx/recyclerview/widget/k0;->b:Landroidx/recyclerview/widget/k0$a;

    if-eq v4, v1, :cond_1

    invoke-virtual {v6, v4, v1}, Landroidx/recyclerview/widget/k0$a;->e(Ljava/lang/Object;Ltv/periscope/model/broadcast/watcher/c;)Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    move v7, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v7, v2

    :goto_1
    const/4 v8, 0x0

    if-eq v4, v1, :cond_2

    invoke-virtual {v6, v4, v1}, Landroidx/recyclerview/widget/k0$a;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    if-nez v4, :cond_2

    iget-object v0, v0, Landroidx/recyclerview/widget/k0;->a:[Ljava/lang/Object;

    aput-object v1, v0, v3

    if-eqz v7, :cond_4

    invoke-virtual {v6, v3, v2, v8}, Landroidx/recyclerview/widget/k0$a;->a(IILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3, v2, v8}, Landroidx/recyclerview/widget/k0$a;->a(IILjava/lang/Object;)V

    :cond_3
    invoke-virtual {v0, v3, v5}, Landroidx/recyclerview/widget/k0;->e(IZ)V

    invoke-virtual {v0, v1, v5}, Landroidx/recyclerview/widget/k0;->a(Ltv/periscope/model/broadcast/watcher/c;Z)I

    move-result v0

    if-eq v3, v0, :cond_4

    check-cast v6, Landroidx/recyclerview/widget/l0;

    invoke-virtual {v6, v3, v0}, Landroidx/recyclerview/widget/l0;->d(II)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final s()V
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/ui/chat/watcher/t;->a:Ltv/periscope/android/ui/chat/watcher/u;

    iget-object v1, v0, Ltv/periscope/android/ui/chat/watcher/u;->a:Ltv/periscope/android/ui/chat/watcher/q;

    iget-object v2, v0, Ltv/periscope/android/ui/chat/watcher/u;->c:Ltv/periscope/model/broadcast/watcher/b;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/k0;->d(Ltv/periscope/model/broadcast/watcher/c;)V

    invoke-virtual {v0}, Ltv/periscope/android/ui/chat/watcher/u;->c()V

    invoke-virtual {p0}, Ltv/periscope/android/ui/chat/watcher/t;->a()V

    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/periscope/android/ui/chat/watcher/t;->a:Ltv/periscope/android/ui/chat/watcher/u;

    invoke-virtual {v0, p1}, Ltv/periscope/android/ui/chat/watcher/u;->a(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltv/periscope/android/ui/chat/watcher/t;->b:Ltv/periscope/android/ui/chat/watcher/c;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyItemChanged(ILjava/lang/Object;)V

    iget-object v0, p0, Ltv/periscope/android/ui/chat/watcher/t;->c:Ltv/periscope/android/ui/chat/watcher/v;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ltv/periscope/android/ui/chat/watcher/v;->i(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/periscope/android/ui/chat/watcher/t;->a:Ltv/periscope/android/ui/chat/watcher/u;

    invoke-virtual {v0, p1}, Ltv/periscope/android/ui/chat/watcher/u;->a(Ljava/lang/String;)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p1}, Ltv/periscope/android/ui/chat/watcher/u;->b(I)Ltv/periscope/model/broadcast/watcher/c;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Ltv/periscope/android/ui/chat/watcher/u;->a:Ltv/periscope/android/ui/chat/watcher/q;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/k0;->d(Ltv/periscope/model/broadcast/watcher/c;)V

    invoke-virtual {v0}, Ltv/periscope/android/ui/chat/watcher/u;->c()V

    new-instance p1, Ljava/util/ArrayList;

    iget v2, v1, Landroidx/recyclerview/widget/k0;->c:I

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    iget v3, v1, Landroidx/recyclerview/widget/k0;->c:I

    if-ge v2, v3, :cond_3

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/k0;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/model/broadcast/watcher/c;

    invoke-interface {v3}, Ltv/periscope/model/broadcast/watcher/c;->type()Ltv/periscope/model/broadcast/watcher/c$a;

    move-result-object v3

    sget-object v4, Ltv/periscope/model/broadcast/watcher/c$a;->Contributor:Ltv/periscope/model/broadcast/watcher/c$a;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/k0;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/model/broadcast/e;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, v0, Ltv/periscope/android/ui/chat/watcher/u;->d:Lcom/google/android/gms/internal/ads/q81;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-virtual {p0}, Ltv/periscope/android/ui/chat/watcher/t;->a()V

    return-void
.end method
