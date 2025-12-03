.class public final Lcom/twitter/camera/view/capture/j$a;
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

    iput-object p1, p0, Lcom/twitter/camera/view/capture/j$a;->f:Lcom/twitter/camera/view/capture/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    iget-object p1, p0, Lcom/twitter/camera/view/capture/j$a;->f:Lcom/twitter/camera/view/capture/j;

    iget-object v0, p1, Lcom/twitter/camera/view/capture/j;->j:Lio/reactivex/subjects/b;

    iget-object p1, p1, Lcom/twitter/camera/view/capture/j;->b:Lcom/twitter/ui/widget/ToggleImageButton;

    iget-boolean p1, p1, Lcom/twitter/ui/widget/ToggleImageButton;->g:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
