.class public final synthetic Lcom/twitter/android/search/implementation/toolbar/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/android/search/implementation/toolbar/e;

.field public final synthetic b:Landroid/view/MenuItem;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/search/implementation/toolbar/e;Landroid/view/MenuItem;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/search/implementation/toolbar/b;->a:Lcom/twitter/android/search/implementation/toolbar/e;

    iput-object p2, p0, Lcom/twitter/android/search/implementation/toolbar/b;->b:Landroid/view/MenuItem;

    iput-object p3, p0, Lcom/twitter/android/search/implementation/toolbar/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/twitter/model/search/e;

    iget-object v0, p0, Lcom/twitter/android/search/implementation/toolbar/b;->a:Lcom/twitter/android/search/implementation/toolbar/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Lcom/twitter/model/search/e;->b:Z

    iput-boolean p1, v0, Lcom/twitter/android/search/implementation/toolbar/e;->u:Z

    iget-object p1, p0, Lcom/twitter/android/search/implementation/toolbar/b;->b:Landroid/view/MenuItem;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v0, Lcom/twitter/android/search/implementation/toolbar/e;->u:Z

    iget-object v2, v0, Lcom/twitter/android/search/implementation/toolbar/e;->v:Lcom/twitter/android/search/implementation/toolbar/interactor/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "subscribeItem"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/twitter/android/search/implementation/toolbar/b;->c:Ljava/lang/String;

    const-string v4, "query"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "impression"

    iget-object v5, v2, Lcom/twitter/android/search/implementation/toolbar/interactor/g;->a:Lcom/twitter/search/scribe/d;

    iget-object v2, v2, Lcom/twitter/android/search/implementation/toolbar/interactor/g;->b:Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/a;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->Y0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    invoke-virtual {v1}, Lcom/twitter/core/ui/styles/icons/implementation/Icon;->getDrawableRes()I

    move-result v1

    invoke-interface {v2, v1, p1}, Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/a;->a(ILandroid/view/MenuItem;)V

    const-string p1, "notifications_subscribing"

    invoke-virtual {v5, v3, p1, v4}, Lcom/twitter/search/scribe/d;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->X0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    invoke-virtual {v1}, Lcom/twitter/core/ui/styles/icons/implementation/Icon;->getDrawableRes()I

    move-result v1

    invoke-interface {v2, v1, p1}, Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/a;->a(ILandroid/view/MenuItem;)V

    const-string p1, "notifications_subscribe"

    invoke-virtual {v5, v3, p1, v4}, Lcom/twitter/search/scribe/d;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, v0, Lcom/twitter/android/search/implementation/toolbar/e;->w:Lcom/twitter/android/search/implementation/toolbar/interactor/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/ui/widget/q0;->c:Lcom/twitter/app/common/account/s;

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->J()Lcom/twitter/model/core/entity/q1;

    move-result-object v0

    sget-object v1, Lcom/twitter/model/core/entity/q1;->SOFT:Lcom/twitter/model/core/entity/q1;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    const-string v1, "search_subscribe_tooltip"

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, Lcom/twitter/ui/widget/q0;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {p1, v1}, Lcom/twitter/ui/widget/q0;->i(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
