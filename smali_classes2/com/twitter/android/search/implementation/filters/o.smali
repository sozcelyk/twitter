.class public final synthetic Lcom/twitter/android/search/implementation/filters/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/search/implementation/filters/o;->a:I

    iput-object p1, p0, Lcom/twitter/android/search/implementation/filters/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lcom/twitter/android/search/implementation/filters/o;->a:I

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/android/search/implementation/filters/o;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/android/search/implementation/filters/q;

    const-string p1, "this$0"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "click"

    iget-object v2, v1, Lcom/twitter/android/search/implementation/filters/q;->d:Lcom/twitter/search/scribe/d;

    const-string v3, "search_filter_dates"

    invoke-virtual {v2, v3, p1}, Lcom/twitter/search/scribe/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/android/search/implementation/filters/q;->f:Landroid/view/View;

    const/16 v4, 0x8

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v1, Lcom/twitter/android/search/implementation/filters/q;->b:Lcom/twitter/android/search/implementation/filters/date/h;

    iget-object v4, p1, Lcom/twitter/android/search/implementation/filters/date/h;->c:Landroid/view/View;

    if-eqz v4, :cond_1

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Lcom/twitter/android/search/implementation/filters/q;->r:Lcom/twitter/android/search/implementation/filters/date/g;

    const-string v4, "selectedDate"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lcom/twitter/android/search/implementation/filters/date/h;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/twitter/android/search/implementation/filters/date/g;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v5, p1, Lcom/twitter/android/search/implementation/filters/date/h;->b:Lcom/twitter/util/object/h;

    invoke-interface {v5, v4, v1, p1}, Lcom/twitter/util/object/h;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "create(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/twitter/android/search/implementation/filters/date/f;

    iget-object p1, p1, Lcom/twitter/android/search/implementation/filters/date/h;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    const-string p1, "impression"

    invoke-virtual {v2, v3, p1}, Lcom/twitter/search/scribe/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "selectionsList"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "datesLayout"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0

    :goto_0
    check-cast v1, Lcom/twitter/onboarding/ocf/username/EnterUsernameViewHost;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/model/onboarding/input/r;

    iget-object v2, v1, Lcom/twitter/onboarding/ocf/username/EnterUsernameViewHost;->h:Lcom/twitter/model/onboarding/subtask/b0;

    iget-object v2, v2, Lcom/twitter/model/onboarding/subtask/k1;->b:Lcom/twitter/model/core/entity/onboarding/a;

    invoke-direct {p1, v2}, Lcom/twitter/model/onboarding/input/r;-><init>(Lcom/twitter/model/core/entity/onboarding/a;)V

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/username/EnterUsernameViewHost;->g:Lcom/twitter/onboarding/ocf/NavigationHandler;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/onboarding/ocf/NavigationHandler;->d(Lcom/twitter/model/onboarding/input/r;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
