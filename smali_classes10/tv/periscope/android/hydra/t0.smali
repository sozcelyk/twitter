.class public final Ltv/periscope/android/hydra/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/util/p$a$a;


# instance fields
.field public final synthetic a:Ltv/periscope/android/hydra/u0;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/u0;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/t0;->a:Ltv/periscope/android/hydra/u0;

    iput-object p2, p0, Ltv/periscope/android/hydra/t0;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/hydra/t0;->a:Ltv/periscope/android/hydra/u0;

    iget-object v0, v0, Ltv/periscope/android/hydra/u0;->i:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final c(I)V
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Ltv/periscope/android/hydra/t0;->a:Ltv/periscope/android/hydra/u0;

    iget-object v2, v1, Ltv/periscope/android/hydra/u0;->c:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v2, p0, Ltv/periscope/android/hydra/t0;->b:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v0

    iget-boolean v0, v1, Ltv/periscope/android/hydra/u0;->b:Z

    if-eqz v0, :cond_0

    iget p1, v1, Ltv/periscope/android/hydra/u0;->s:I

    sub-int/2addr p1, v2

    :cond_0
    iget-object v0, v1, Ltv/periscope/android/hydra/u0;->i:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, v1, Ltv/periscope/android/hydra/u0;->l:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G(I)V

    return-void
.end method
