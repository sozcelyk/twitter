.class public final synthetic Landroidx/camera/core/z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/camera/core/z2;->a:I

    iput-object p2, p0, Landroidx/camera/core/z2;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/core/z2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Landroidx/camera/core/z2;->a:I

    iget-object v1, p0, Landroidx/camera/core/z2;->c:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/camera/core/z2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Landroidx/core/util/b;

    check-cast v1, Landroid/view/Surface;

    new-instance v0, Landroidx/camera/core/i;

    const/4 v3, 0x3

    invoke-direct {v0, v3, v1}, Landroidx/camera/core/i;-><init>(ILandroid/view/Surface;)V

    invoke-interface {v2, v0}, Landroidx/core/util/b;->accept(Ljava/lang/Object;)V

    return-void

    :goto_0
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$s;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->n0(Landroidx/recyclerview/widget/RecyclerView$s;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
