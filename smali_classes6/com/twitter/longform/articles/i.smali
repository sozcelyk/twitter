.class public final Lcom/twitter/longform/articles/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/longform/articles/k;


# direct methods
.method public constructor <init>(Lcom/twitter/longform/articles/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/longform/articles/i;->f:Lcom/twitter/longform/articles/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/longform/articles/i;->f:Lcom/twitter/longform/articles/k;

    iget-object v0, p1, Lcom/twitter/longform/articles/k;->e:Lcom/twitter/longform/articles/s;

    invoke-interface {v0}, Lcom/twitter/longform/articles/s;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/ui/widget/Tooltip;->Companion:Lcom/twitter/ui/widget/Tooltip$c;

    iget-object v1, p1, Lcom/twitter/longform/articles/k;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0b09a3

    invoke-static {v1, v0}, Lcom/twitter/ui/widget/Tooltip$c;->a(Landroid/content/Context;I)Lcom/twitter/ui/widget/Tooltip$b;

    move-result-object v0

    const v1, 0x7f151a6d

    invoke-virtual {v0, v1}, Lcom/twitter/ui/widget/Tooltip$b;->b(I)V

    sget-object v1, Lcom/twitter/ui/widget/Tooltip$a;->POINTING_UP:Lcom/twitter/ui/widget/Tooltip$a;

    invoke-virtual {v0, v1}, Lcom/twitter/ui/widget/Tooltip$b;->a(Lcom/twitter/ui/widget/Tooltip$a;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/twitter/ui/widget/Tooltip$b;->j:Z

    iget-object p1, p1, Lcom/twitter/longform/articles/k;->b:Landroidx/fragment/app/q;

    invoke-virtual {p1}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object p1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "time_window_tooltip"

    invoke-virtual {v0, p1, v2, v1}, Lcom/twitter/ui/widget/Tooltip$b;->d(Landroidx/fragment/app/d0;Ljava/lang/String;Z)Lcom/twitter/ui/widget/Tooltip;

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
