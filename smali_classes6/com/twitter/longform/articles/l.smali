.class public final Lcom/twitter/longform/articles/l;
.super Lcom/twitter/ui/util/b;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/twitter/longform/articles/k;


# direct methods
.method public constructor <init>(Lcom/twitter/longform/articles/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/longform/articles/l;->a:Lcom/twitter/longform/articles/k;

    invoke-direct {p0}, Lcom/twitter/ui/util/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final o0(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 4
    .param p1    # Lcom/google/android/material/tabs/TabLayout$g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/longform/articles/l;->a:Lcom/twitter/longform/articles/k;

    iget-object v0, p1, Lcom/twitter/longform/articles/k;->f:Lcom/google/android/material/tabs/TabLayout;

    const v1, 0x7f151a6f

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/twitter/longform/articles/k;->e:Lcom/twitter/longform/articles/s;

    invoke-interface {v1}, Lcom/twitter/longform/articles/s;->c()V

    sget-object v1, Lcom/twitter/ui/widget/Tooltip;->Companion:Lcom/twitter/ui/widget/Tooltip$c;

    iget-object v2, p1, Lcom/twitter/longform/articles/k;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/twitter/ui/widget/Tooltip$c;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/twitter/ui/widget/Tooltip$b;

    move-result-object v0

    const v1, 0x7f151a69

    invoke-virtual {v0, v1}, Lcom/twitter/ui/widget/Tooltip$b;->b(I)V

    sget-object v1, Lcom/twitter/ui/widget/Tooltip$a;->POINTING_UP:Lcom/twitter/ui/widget/Tooltip$a;

    invoke-virtual {v0, v1}, Lcom/twitter/ui/widget/Tooltip$b;->a(Lcom/twitter/ui/widget/Tooltip$a;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/twitter/ui/widget/Tooltip$b;->j:Z

    iget-object v2, p1, Lcom/twitter/longform/articles/k;->b:Landroidx/fragment/app/q;

    invoke-virtual {v2}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v2

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "friends_of_friends_tooltip"

    invoke-virtual {v0, v2, v3, v1}, Lcom/twitter/ui/widget/Tooltip$b;->d(Landroidx/fragment/app/d0;Ljava/lang/String;Z)Lcom/twitter/ui/widget/Tooltip;

    :cond_0
    iget-object p1, p1, Lcom/twitter/longform/articles/k;->f:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/TabLayout;->n(Lcom/google/android/material/tabs/TabLayout$c;)V

    return-void
.end method
