.class public final synthetic Landroidx/camera/core/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/i1$h$c;
.implements Lcom/google/android/datatransport/runtime/scheduling/persistence/x$a;
.implements Lcom/twitter/android/av/chrome/k$b;
.implements Lio/reactivex/functions/p;
.implements Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton$a;
.implements Lio/reactivex/functions/h;
.implements Lcom/twitter/search/typeahead/suggestion/k0$b;
.implements Lcom/twitter/ui/adapters/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/camera/core/a1;->a:I

    iput-object p1, p0, Landroidx/camera/core/a1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 1

    iget-object p1, p0, Landroidx/camera/core/a1;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/a;

    const-string v0, "$listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    const/4 p1, 0x0

    return p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Landroidx/camera/core/a1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/x;

    check-cast p1, Landroid/database/Cursor;

    sget-object v1, Lcom/google/android/datatransport/runtime/scheduling/persistence/x;->f:Lcom/google/android/datatransport/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    int-to-long v3, v1

    sget-object v1, Lcom/google/android/datatransport/runtime/firebase/transport/c$a;->MAX_RETRIES_REACHED:Lcom/google/android/datatransport/runtime/firebase/transport/c$a;

    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/google/android/datatransport/runtime/scheduling/persistence/x;->f(JLcom/google/android/datatransport/runtime/firebase/transport/c$a;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Landroidx/camera/core/i1$g;)V
    .locals 3

    iget-object v0, p0, Landroidx/camera/core/a1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/internal/m;

    iget v1, p1, Landroidx/camera/core/i1$g;->b:I

    iget-object v2, v0, Landroidx/camera/core/internal/m;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput v1, v0, Landroidx/camera/core/internal/m;->c:I

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget p1, p1, Landroidx/camera/core/i1$g;->a:I

    iget-object v1, v0, Landroidx/camera/core/internal/m;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput p1, v0, Landroidx/camera/core/internal/m;->d:I

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final c(Landroid/view/View;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/a1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/users/legacy/UsersContentViewProvider;

    check-cast p2, Lcom/twitter/model/core/n0;

    invoke-virtual {v0, p2, p1}, Lcom/twitter/users/legacy/UsersContentViewProvider;->D0(Lcom/twitter/model/core/n0;Landroid/view/View;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/a1;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/q;

    const-string v1, "$tmp0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p0"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p1"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p2"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, p2, p3}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/commerce/productdrop/details/ui/g;

    return-object p1
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 4

    iget v0, p0, Landroidx/camera/core/a1;->a:I

    iget-object v1, p0, Landroidx/camera/core/a1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lkotlin/jvm/functions/l;

    const-string v0, "$tmp0"

    const-string v2, "p0"

    invoke-static {v1, v0, p1, v2, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :goto_0
    check-cast v1, Lcom/twitter/notification/push/l0;

    check-cast p1, Lcom/twitter/model/notification/l;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/notification/push/l0;->a:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/notification/push/t0;

    invoke-interface {v3}, Lcom/twitter/notification/push/t0;->a()Lio/reactivex/functions/p;

    move-result-object v3

    invoke-interface {v3, p1}, Lio/reactivex/functions/p;->test(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/notification/push/t0;

    invoke-interface {v1, p1}, Lcom/twitter/notification/push/t0;->b(Lcom/twitter/model/notification/l;)Z

    move-result v1

    if-eqz v1, :cond_3

    move p1, v2

    goto :goto_3

    :cond_4
    :goto_2
    const/4 p1, 0x0

    :goto_3
    xor-int/2addr p1, v2

    return p1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
