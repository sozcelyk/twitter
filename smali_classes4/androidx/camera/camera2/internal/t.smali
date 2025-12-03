.class public final synthetic Landroidx/camera/camera2/internal/t;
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

    iput p2, p0, Landroidx/camera/camera2/internal/t;->a:I

    iput-object p1, p0, Landroidx/camera/camera2/internal/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Landroidx/camera/camera2/internal/t;->a:I

    iget-object v1, p0, Landroidx/camera/camera2/internal/t;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Landroid/widget/ListView;

    sget v0, Lcom/twitter/ui/autocomplete/SuggestionSelectionListFragment;->H3:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setSelection(I)V

    return-void

    :pswitch_1
    check-cast v1, Landroidx/camera/core/i1$h;

    invoke-virtual {v1}, Landroidx/camera/core/i1$h;->b()V

    return-void

    :pswitch_2
    check-cast v1, Landroidx/camera/core/impl/k;

    invoke-virtual {v1}, Landroidx/camera/core/impl/k;->a()V

    return-void

    :goto_0
    check-cast v1, Landroid/view/View;

    sget v0, Ltv/periscope/android/ui/broadcast/BottomTray;->N3:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
