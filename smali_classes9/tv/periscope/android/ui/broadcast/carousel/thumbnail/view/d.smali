.class public final Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/d;->c:Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;

    iput p2, p0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/d;->a:I

    iput p3, p0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/d;->c:Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;->a:Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/ThumbnailCarouselView;

    iget v2, p0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/d;->a:I

    invoke-virtual {v1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/d;->b:I

    invoke-virtual {v0, v1}, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;->a(I)V

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;->a:Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/ThumbnailCarouselView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method
