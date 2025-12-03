.class public final Lcom/twitter/rooms/ui/audiospace/entity/s;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/audiospace/p6;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/audiospace/entity/j;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/audiospace/entity/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/entity/s;->f:Lcom/twitter/rooms/ui/audiospace/entity/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/twitter/rooms/ui/audiospace/p6;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/audiospace/entity/s;->f:Lcom/twitter/rooms/ui/audiospace/entity/j;

    iget-object v1, v0, Lcom/twitter/rooms/ui/audiospace/entity/j;->a:Landroid/view/View;

    const/4 v2, 0x0

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/audiospace/p6;->T:Z

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_5

    iget-object p1, v0, Lcom/twitter/rooms/ui/audiospace/entity/j;->c:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "entity_reply"

    const-string v3, "impression"

    const-string v4, "share_sheet"

    invoke-static {p1, v4, v1, v3}, Lcom/twitter/rooms/audiospace/metrics/d;->C(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/twitter/rooms/ui/audiospace/entity/j;->d:Lcom/twitter/rooms/nux/p;

    sget-object v6, Lcom/twitter/rooms/nux/w;->EntityReplyButton:Lcom/twitter/rooms/nux/w;

    new-instance v7, Lcom/twitter/rooms/nux/p$b;

    const-string p1, ""

    const v1, 0x7f1517db

    invoke-direct {v7, p1, v1}, Lcom/twitter/rooms/nux/p$b;-><init>(Ljava/lang/String;I)V

    iget-object v8, v0, Lcom/twitter/rooms/ui/audiospace/entity/j;->a:Landroid/view/View;

    sget-object p1, Lcom/twitter/rooms/ui/audiospace/entity/j;->Companion:Lcom/twitter/rooms/ui/audiospace/entity/j$a;

    iget-object v0, v0, Lcom/twitter/rooms/ui/audiospace/entity/j;->e:Lcom/twitter/app/common/base/h;

    invoke-virtual {v0}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/rooms/ui/audiospace/entity/j;->n:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v9, v4, Landroidx/fragment/app/DialogFragment;

    if-eqz v9, :cond_2

    move-object v3, v4

    check-cast v3, Landroidx/fragment/app/DialogFragment;

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    if-eqz v3, :cond_1

    move-object v3, v1

    :cond_4
    check-cast v3, Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x70

    invoke-static/range {v5 .. v12}, Lcom/twitter/rooms/nux/p;->b(Lcom/twitter/rooms/nux/p;Lcom/twitter/rooms/nux/w;Lcom/twitter/rooms/nux/p$b;Landroid/view/View;ILcom/twitter/ui/widget/Tooltip$a;II)V

    :cond_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
