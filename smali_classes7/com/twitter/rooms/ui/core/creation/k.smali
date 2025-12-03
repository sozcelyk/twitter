.class public final Lcom/twitter/rooms/ui/core/creation/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/creation/x;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/creation/c;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/creation/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/creation/k;->f:Lcom/twitter/rooms/ui/core/creation/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/rooms/ui/core/creation/x;

    const-string v1, "$this$distinct"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/twitter/rooms/ui/core/creation/x;->g:Z

    const/16 v2, 0x8

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/twitter/rooms/ui/core/creation/k;->f:Lcom/twitter/rooms/ui/core/creation/c;

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/twitter/rooms/ui/core/creation/c;->p:Lcom/twitter/ui/widget/TintableImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/twitter/rooms/ui/core/creation/c;->q:Lcom/twitter/ui/widget/TintableImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    iget-object v1, v4, Lcom/twitter/rooms/ui/core/creation/c;->q:Lcom/twitter/ui/widget/TintableImageButton;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v0, Lcom/twitter/rooms/ui/core/creation/x;->f:Z

    iget-object v1, v4, Lcom/twitter/rooms/ui/core/creation/c;->q:Lcom/twitter/ui/widget/TintableImageButton;

    iget-object v6, v4, Lcom/twitter/rooms/ui/core/creation/c;->p:Lcom/twitter/ui/widget/TintableImageButton;

    const v7, 0x7f080456

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/twitter/rooms/ui/core/creation/c;->h:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "button"

    const-string v8, "impression"

    const-string v9, "creation"

    const-string v10, "schedule_list"

    invoke-static {v0, v9, v10, v2, v8}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v11, v4, Lcom/twitter/rooms/ui/core/creation/c;->g:Lcom/twitter/rooms/nux/p;

    sget-object v12, Lcom/twitter/rooms/nux/w;->ScheduledSpacesButton:Lcom/twitter/rooms/nux/w;

    new-instance v13, Lcom/twitter/rooms/nux/p$b;

    const-string v0, ""

    const v2, 0x7f150d6f

    invoke-direct {v13, v0, v2}, Lcom/twitter/rooms/nux/p$b;-><init>(Ljava/lang/String;I)V

    iget-object v14, v4, Lcom/twitter/rooms/ui/core/creation/c;->p:Lcom/twitter/ui/widget/TintableImageButton;

    sget-object v16, Lcom/twitter/ui/widget/Tooltip$a;->POINTING_UP:Lcom/twitter/ui/widget/Tooltip$a;

    iget-object v0, v4, Lcom/twitter/rooms/ui/core/creation/c;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const v2, 0x7f060526

    invoke-static {v0, v2}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v17

    const/4 v15, 0x0

    const/16 v18, 0x10

    invoke-static/range {v11 .. v18}, Lcom/twitter/rooms/nux/p;->b(Lcom/twitter/rooms/nux/p;Lcom/twitter/rooms/nux/w;Lcom/twitter/rooms/nux/p$b;Landroid/view/View;ILcom/twitter/ui/widget/Tooltip$a;II)V

    invoke-virtual {v1, v7}, Lcom/twitter/ui/widget/TintableImageButton;->setImageResource(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const v7, 0x7f080664

    :goto_0
    invoke-virtual {v1, v7}, Lcom/twitter/ui/widget/TintableImageButton;->setImageResource(I)V

    :goto_1
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
