.class public final Lcom/twitter/rooms/ui/utils/dm_invites/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/dm_invites/c0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/dm_invites/e;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/dm_invites/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/dm_invites/l;->f:Lcom/twitter/rooms/ui/utils/dm_invites/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/rooms/ui/utils/dm_invites/c0;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/dm_invites/l;->f:Lcom/twitter/rooms/ui/utils/dm_invites/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/rooms/model/helpers/o;->FROM_CREATION:Lcom/twitter/rooms/model/helpers/o;

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/dm_invites/c0;->b:Lcom/twitter/rooms/model/helpers/o;

    iget-object v2, v0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->i:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->H:Landroid/view/ViewGroup;

    iget-object v4, v0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->L:Landroid/view/ViewGroup;

    iget-object v5, v0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->x:Landroid/view/ViewGroup;

    iget-object v6, v0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->y:Landroid/view/ViewGroup;

    const/4 v7, 0x0

    const/16 v8, 0x8

    if-ne p1, v1, :cond_1

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lcom/twitter/rooms/ui/utils/dm_invites/e;->Companion:Lcom/twitter/rooms/ui/utils/dm_invites/e$a;

    iget-object v1, v0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->M:Landroid/content/res/Resources;

    const v3, 0x7f0707ef

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_0

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {v0, v6}, Lcom/twitter/rooms/ui/utils/dm_invites/e;->c(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lcom/twitter/rooms/ui/utils/dm_invites/e;->Companion:Lcom/twitter/rooms/ui/utils/dm_invites/e$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v1, -0x2

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {v0, v5}, Lcom/twitter/rooms/ui/utils/dm_invites/e;->c(Landroid/view/ViewGroup;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
