.class public final Lcom/twitter/rooms/audiospace/usersgrid/h$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/audiospace/usersgrid/h$b;-><init>(Lcom/twitter/rooms/audiospace/contentsharing/f;Landroid/view/View;Lcom/twitter/rooms/audiospace/contentsharing/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/rooms/audiospace/usersgrid/h$b;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/audiospace/usersgrid/h$b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/audiospace/usersgrid/h$b$a;->a:Lcom/twitter/rooms/audiospace/usersgrid/h$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/rooms/audiospace/usersgrid/h$b$a;->a:Lcom/twitter/rooms/audiospace/usersgrid/h$b;

    iget-object v0, p1, Lcom/twitter/rooms/audiospace/usersgrid/h$b;->a:Lcom/twitter/rooms/audiospace/contentsharing/f;

    iget-object v1, p1, Lcom/twitter/rooms/audiospace/usersgrid/h$b;->g:Lcom/twitter/rooms/audiospace/usersgrid/h$a;

    invoke-virtual {v0, v1}, Lcom/twitter/ui/adapters/f;->e(Lcom/twitter/ui/adapters/j;)V

    iget-object v0, v1, Lcom/twitter/rooms/audiospace/usersgrid/h$a;->a:Lio/reactivex/subjects/e;

    new-instance v1, Lcom/twitter/rooms/audiospace/usersgrid/j;

    invoke-direct {v1, p1}, Lcom/twitter/rooms/audiospace/usersgrid/j;-><init>(Lcom/twitter/rooms/audiospace/usersgrid/h$b;)V

    new-instance v2, Lcom/twitter/business/settings/overview/j;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lcom/twitter/business/settings/overview/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "$this$layoutChangeEvents"

    iget-object v2, p1, Lcom/twitter/rooms/audiospace/usersgrid/h$b;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/jakewharton/rxbinding3/view/j;

    invoke-direct {v1, v2}, Lcom/jakewharton/rxbinding3/view/j;-><init>(Landroid/view/ViewGroup;)V

    new-instance v3, Lcom/twitter/communities/subsystem/repositories/a;

    sget-object v4, Lcom/twitter/rooms/audiospace/usersgrid/k;->f:Lcom/twitter/rooms/audiospace/usersgrid/k;

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/twitter/communities/subsystem/repositories/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/clientshutdown/update/h;

    sget-object v4, Lcom/twitter/rooms/audiospace/usersgrid/l;->f:Lcom/twitter/rooms/audiospace/usersgrid/l;

    const/4 v6, 0x1

    invoke-direct {v3, v4, v6}, Lcom/twitter/clientshutdown/update/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/communities/subsystem/repositories/e;

    sget-object v4, Lcom/twitter/rooms/audiospace/usersgrid/m;->f:Lcom/twitter/rooms/audiospace/usersgrid/m;

    invoke-direct {v3, v4, v5}, Lcom/twitter/communities/subsystem/repositories/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {v0, v1}, Lio/reactivex/r;->merge(Lio/reactivex/w;Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/rooms/audiospace/usersgrid/n;

    invoke-direct {v1, p1}, Lcom/twitter/rooms/audiospace/usersgrid/n;-><init>(Lcom/twitter/rooms/audiospace/usersgrid/h$b;)V

    new-instance v3, Lcom/twitter/camera/controller/capture/t;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, Lcom/twitter/camera/controller/capture/t;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, p1, Lcom/twitter/rooms/audiospace/usersgrid/h$b;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {v1, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/twitter/rooms/audiospace/usersgrid/h$b;->a(Landroidx/viewpager2/widget/ViewPager2;I)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/rooms/audiospace/usersgrid/h$b$a;->a:Lcom/twitter/rooms/audiospace/usersgrid/h$b;

    iget-object v0, p1, Lcom/twitter/rooms/audiospace/usersgrid/h$b;->a:Lcom/twitter/rooms/audiospace/contentsharing/f;

    iget-object v1, p1, Lcom/twitter/rooms/audiospace/usersgrid/h$b;->g:Lcom/twitter/rooms/audiospace/usersgrid/h$a;

    invoke-virtual {v0, v1}, Lcom/twitter/ui/adapters/f;->d(Lcom/twitter/ui/adapters/j;)V

    iget-object p1, p1, Lcom/twitter/rooms/audiospace/usersgrid/h$b;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    return-void
.end method
