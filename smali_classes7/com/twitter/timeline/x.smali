.class public final Lcom/twitter/timeline/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final a:Lcom/twitter/analytics/feature/model/p1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/legacy/list/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/legacy/list/y<",
            "Lcom/twitter/model/timeline/p1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/tweet/action/legacy/w0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/legacy/list/y;Lcom/twitter/tweet/action/legacy/w0;Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/app/common/f0;)V
    .locals 0
    .param p1    # Lcom/twitter/app/legacy/list/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/tweet/action/legacy/w0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/analytics/feature/model/p1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/legacy/list/y<",
            "Lcom/twitter/model/timeline/p1;",
            ">;",
            "Lcom/twitter/tweet/action/legacy/w0;",
            "Lcom/twitter/analytics/feature/model/p1;",
            "Lcom/twitter/app/common/f0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/timeline/x;->b:Lcom/twitter/app/legacy/list/y;

    iput-object p2, p0, Lcom/twitter/timeline/x;->c:Lcom/twitter/tweet/action/legacy/w0;

    iput-object p3, p0, Lcom/twitter/timeline/x;->a:Lcom/twitter/analytics/feature/model/p1;

    iget-object p1, p1, Lcom/twitter/app/legacy/list/y;->e:Lcom/twitter/ui/list/i0;

    iget-object p1, p1, Lcom/twitter/ui/list/i0;->b:Landroidx/recyclerview/widget/RecyclerView;

    instance-of p2, p1, Lcom/twitter/ui/view/ShortcutEnabledRecyclerView;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/twitter/ui/view/ShortcutEnabledRecyclerView;

    invoke-virtual {p1, p0}, Lcom/twitter/ui/view/ShortcutEnabledRecyclerView;->setChildKeyListener(Landroid/view/View$OnKeyListener;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :goto_0
    invoke-interface {p4}, Lcom/twitter/app/common/f0;->b()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/app/legacy/d;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lcom/twitter/app/legacy/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lcom/twitter/util/rx/a;->g(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/core/v;Lcom/twitter/model/timeline/p1;)V
    .locals 3
    .param p1    # Lcom/twitter/model/core/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/timeline/x;->c:Lcom/twitter/tweet/action/legacy/w0;

    if-eqz v0, :cond_0

    instance-of v1, p2, Lcom/twitter/model/timeline/n2;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/twitter/model/timeline/n2;

    iget-object v1, v1, Lcom/twitter/model/timeline/n2;->k:Lcom/twitter/model/core/e;

    iget-object v2, p0, Lcom/twitter/timeline/x;->a:Lcom/twitter/analytics/feature/model/p1;

    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/twitter/tweet/action/legacy/w0;->l(Lcom/twitter/model/core/v;Lcom/twitter/model/core/e;Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/model/timeline/p1;)V

    :cond_0
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 p1, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p3}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p3, Lcom/twitter/ui/navigation/core/a;->a:Landroid/util/SparseArray;

    sget-object v0, Lcom/twitter/ui/navigation/core/a$a;->NONE:Lcom/twitter/ui/navigation/core/a$a;

    invoke-virtual {p3, p2, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/ui/navigation/core/a$a;

    iget-object p3, p0, Lcom/twitter/timeline/x;->b:Lcom/twitter/app/legacy/list/y;

    iget-object v0, p3, Lcom/twitter/app/legacy/list/y;->e:Lcom/twitter/ui/list/i0;

    iget-object v1, v0, Lcom/twitter/ui/list/i0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->Q(Landroid/view/View;)I

    move-result v1

    iget-object v0, v0, Lcom/twitter/ui/list/i0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x1

    if-ltz v1, :cond_2

    invoke-virtual {p3}, Lcom/twitter/app/legacy/list/y;->p2()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p3}, Lcom/twitter/app/legacy/list/y;->n2()Lcom/twitter/ui/adapters/l;

    move-result-object v4

    invoke-interface {v4}, Lcom/twitter/ui/adapters/m;->a()I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, p1

    :goto_0
    if-ge v1, v4, :cond_2

    invoke-virtual {p3}, Lcom/twitter/app/legacy/list/y;->n2()Lcom/twitter/ui/adapters/l;

    move-result-object p3

    invoke-interface {p3, v1}, Lcom/twitter/ui/adapters/m;->getItem(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/twitter/model/timeline/p1;

    sget-object v1, Lcom/twitter/timeline/x$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    packed-switch p2, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object p2

    const/16 p3, 0x21

    invoke-virtual {v0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    goto :goto_1

    :pswitch_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object p2

    const/16 p3, 0x82

    invoke-virtual {v0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    goto :goto_1

    :pswitch_2
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->hasOnClickListeners()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    goto :goto_1

    :pswitch_3
    sget-object p2, Lcom/twitter/model/core/v;->Block:Lcom/twitter/model/core/v;

    invoke-virtual {p0, p2, p3}, Lcom/twitter/timeline/x;->a(Lcom/twitter/model/core/v;Lcom/twitter/model/timeline/p1;)V

    goto :goto_1

    :pswitch_4
    sget-object p2, Lcom/twitter/model/core/v;->Mute:Lcom/twitter/model/core/v;

    invoke-virtual {p0, p2, p3}, Lcom/twitter/timeline/x;->a(Lcom/twitter/model/core/v;Lcom/twitter/model/timeline/p1;)V

    goto :goto_1

    :pswitch_5
    sget-object p2, Lcom/twitter/model/core/v;->ShareViaDM:Lcom/twitter/model/core/v;

    invoke-virtual {p0, p2, p3}, Lcom/twitter/timeline/x;->a(Lcom/twitter/model/core/v;Lcom/twitter/model/timeline/p1;)V

    goto :goto_1

    :pswitch_6
    sget-object p2, Lcom/twitter/model/core/v;->Retweet:Lcom/twitter/model/core/v;

    invoke-virtual {p0, p2, p3}, Lcom/twitter/timeline/x;->a(Lcom/twitter/model/core/v;Lcom/twitter/model/timeline/p1;)V

    goto :goto_1

    :pswitch_7
    sget-object p2, Lcom/twitter/model/core/v;->Reply:Lcom/twitter/model/core/v;

    invoke-virtual {p0, p2, p3}, Lcom/twitter/timeline/x;->a(Lcom/twitter/model/core/v;Lcom/twitter/model/timeline/p1;)V

    goto :goto_1

    :pswitch_8
    sget-object p2, Lcom/twitter/model/core/v;->Favorite:Lcom/twitter/model/core/v;

    invoke-virtual {p0, p2, p3}, Lcom/twitter/timeline/x;->a(Lcom/twitter/model/core/v;Lcom/twitter/model/timeline/p1;)V

    :cond_1
    :goto_1
    move p2, v3

    goto :goto_3

    :cond_2
    :goto_2
    move p2, p1

    :goto_3
    if-eqz p2, :cond_3

    move p1, v3

    :cond_3
    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
