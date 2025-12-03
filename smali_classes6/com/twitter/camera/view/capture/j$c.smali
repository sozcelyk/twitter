.class public final Lcom/twitter/camera/view/capture/j$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/camera/view/capture/j;-><init>(Lcom/twitter/util/di/scope/e;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/twitter/ui/widget/ToggleImageButton;Lcom/twitter/ui/widget/ToggleImageButton;Landroid/view/View;Landroid/widget/ImageButton;Landroid/widget/FrameLayout;Lcom/twitter/ui/util/o;Lcom/twitter/camera/view/capture/live/c;Lcom/twitter/camera/controller/capture/a;Lcom/twitter/android/liveevent/broadcast/j;Lcom/twitter/android/camera/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/view/View;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/camera/view/capture/j;


# direct methods
.method public constructor <init>(Lcom/twitter/camera/view/capture/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/camera/view/capture/j$c;->f:Lcom/twitter/camera/view/capture/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/View;

    iget-object p1, p0, Lcom/twitter/camera/view/capture/j$c;->f:Lcom/twitter/camera/view/capture/j;

    iget-object v0, p1, Lcom/twitter/camera/view/capture/j;->i:Lcom/twitter/camera/controller/capture/a;

    const-string v1, "close_button"

    invoke-virtual {v0, v1}, Lcom/twitter/camera/controller/capture/a;->a(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/camera/view/capture/j;->h:Lcom/twitter/camera/view/capture/live/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/ui/dialog/actionsheet/a$b;

    const/16 v1, 0x113e

    invoke-direct {v0, v1}, Lcom/twitter/ui/dialog/actionsheet/a$b;-><init>(I)V

    iget-object v1, p1, Lcom/twitter/camera/view/capture/live/c;->b:Lcom/twitter/ui/dialog/actionsheet/h;

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/dialog/q$a;->B(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/camera/view/capture/live/c;->a:Lcom/twitter/app/common/dialog/h;

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/dialog/h;->a(Lcom/twitter/app/common/dialog/BaseDialogFragment;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
