.class public final Lcom/twitter/rooms/ui/core/tooltip/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/nux/w;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/tooltip/a;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/tooltip/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/tooltip/c;->f:Lcom/twitter/rooms/ui/core/tooltip/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Lcom/twitter/rooms/nux/w;

    iget-object p1, p0, Lcom/twitter/rooms/ui/core/tooltip/c;->f:Lcom/twitter/rooms/ui/core/tooltip/a;

    iget-object v0, p1, Lcom/twitter/rooms/ui/core/tooltip/a;->d:Lcom/twitter/app/common/inject/InjectedFragment;

    iget-boolean v0, v0, Lcom/twitter/app/common/base/BaseFragment;->y1:Z

    if-eqz v0, :cond_4

    new-instance v0, Lkotlin/ranges/i;

    iget-object v2, p1, Lcom/twitter/rooms/ui/core/tooltip/a;->c:Lcom/twitter/ui/list/t;

    invoke-interface {v2}, Lcom/twitter/ui/list/t;->h()I

    move-result v3

    invoke-interface {v2}, Lcom/twitter/ui/list/t;->d()I

    move-result v4

    invoke-direct {v0, v3, v4}, Lkotlin/ranges/i;-><init>(II)V

    invoke-virtual {v0}, Lkotlin/ranges/g;->e()Lkotlin/ranges/h;

    move-result-object v0

    :cond_0
    iget-boolean v3, v0, Lkotlin/ranges/h;->c:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lkotlin/collections/g0;->a()I

    move-result v3

    invoke-interface {v2, v3}, Lcom/twitter/ui/list/t;->f(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    const v4, 0x7f0b081a

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_1
    if-eqz v4, :cond_0

    const v0, 0x7f0b0800

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object v0, Lcom/twitter/rooms/ui/core/tooltip/a$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    const v0, 0x7f1518b2

    goto :goto_1

    :cond_3
    const v0, 0x7f1518b3

    :goto_1
    iget-object p1, p1, Lcom/twitter/rooms/ui/core/tooltip/a;->a:Lcom/twitter/rooms/nux/p;

    new-instance v2, Lcom/twitter/rooms/nux/p$b;

    const-string v4, ""

    invoke-direct {v2, v4, v0}, Lcom/twitter/rooms/nux/p$b;-><init>(Ljava/lang/String;I)V

    const/4 v4, -0x1

    sget-object v5, Lcom/twitter/ui/widget/Tooltip$a;->POINTING_UP:Lcom/twitter/ui/widget/Tooltip$a;

    const/4 v6, 0x0

    const/16 v7, 0x40

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Lcom/twitter/rooms/nux/p;->b(Lcom/twitter/rooms/nux/p;Lcom/twitter/rooms/nux/w;Lcom/twitter/rooms/nux/p$b;Landroid/view/View;ILcom/twitter/ui/widget/Tooltip$a;II)V

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
