.class public final synthetic Lcom/twitter/communities/detail/home/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/legacy/list/e$c;
.implements Lio/reactivex/d0;
.implements Lio/reactivex/functions/p;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/detail/home/d;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/communities/detail/home/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/communities/detail/home/e;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/app/legacy/list/s;->G()V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/timeline/t;->y0(I)V

    return-void
.end method

.method public final i(Lio/reactivex/internal/operators/single/b$a;)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/communities/detail/home/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/notification/push/repository/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/camera/camera2/internal/f3;

    invoke-direct {v1, p1}, Landroidx/camera/camera2/internal/f3;-><init>(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/twitter/notification/push/repository/x;->c:Lcom/twitter/notification/push/repository/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/google/firebase/installations/f;->m:Ljava/lang/Object;

    invoke-static {}, Lcom/google/firebase/e;->c()Lcom/google/firebase/e;

    move-result-object p1

    const-class v0, Lcom/google/firebase/installations/g;

    invoke-virtual {p1, v0}, Lcom/google/firebase/e;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/installations/f;

    invoke-virtual {p1}, Lcom/google/firebase/installations/f;->h()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lcom/twitter/notification/push/repository/g;

    invoke-direct {v0, v1}, Lcom/twitter/notification/push/repository/g;-><init>(Lcom/twitter/notification/push/repository/h$a;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Lcom/twitter/communities/detail/home/d;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/l;

    const-string v1, "$tmp0"

    const-string v2, "p0"

    invoke-static {v0, v1, p1, v2, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
