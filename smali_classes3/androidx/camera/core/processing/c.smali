.class public final synthetic Landroidx/camera/core/processing/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/camera/core/processing/c;->a:I

    iput-object p1, p0, Landroidx/camera/core/processing/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Landroidx/camera/core/processing/c;->a:I

    iget-object v1, p0, Landroidx/camera/core/processing/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/google/android/material/sidesheet/SideSheetBehavior$b;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/google/android/material/sidesheet/SideSheetBehavior$b;->b:Z

    iget-object v0, v1, Lcom/google/android/material/sidesheet/SideSheetBehavior$b;->d:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v2, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:Landroidx/customview/widget/c;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/customview/widget/c;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/google/android/material/sidesheet/SideSheetBehavior$b;->a:I

    invoke-virtual {v1, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior$b;->a(I)V

    goto :goto_0

    :cond_0
    iget v2, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    iget v1, v1, Lcom/google/android/material/sidesheet/SideSheetBehavior$b;->a:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->t(I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    check-cast v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;

    invoke-direct {v0, v1}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;-><init>(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o;->d:Lcom/google/android/datatransport/runtime/synchronization/a;

    invoke-interface {v1, v0}, Lcom/google/android/datatransport/runtime/synchronization/a;->h(Lcom/google/android/datatransport/runtime/synchronization/a$a;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v1, Landroidx/camera/core/impl/DeferrableSurface;

    invoke-virtual {v1}, Landroidx/camera/core/impl/DeferrableSurface;->b()V

    invoke-virtual {v1}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    return-void

    :goto_1
    check-cast v1, Lcom/twitter/media/ui/image/EditableMediaView;

    iget-object v0, v1, Lcom/twitter/media/ui/image/EditableMediaView;->N3:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
