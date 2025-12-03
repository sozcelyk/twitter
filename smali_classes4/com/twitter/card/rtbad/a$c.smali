.class public final Lcom/twitter/card/rtbad/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/card/rtbad/a;->a(Lcom/google/android/gms/ads/nativead/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/card/rtbad/a;


# direct methods
.method public constructor <init>(Lcom/twitter/card/rtbad/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/card/rtbad/a$c;->a:Lcom/twitter/card/rtbad/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/card/rtbad/a$c;->a:Lcom/twitter/card/rtbad/a;

    iget-object v1, v0, Lcom/twitter/card/rtbad/a;->e:Lcom/google/android/gms/ads/nativead/MediaView;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/twitter/card/rtbad/a;->n:Z

    iget-boolean v1, v0, Lcom/twitter/card/rtbad/a;->m:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/twitter/card/rtbad/a;->a:Landroidx/fragment/app/q;

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/n;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/n;->b()Landroidx/lifecycle/n$b;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/n$b;->RESUMED:Landroidx/lifecycle/n$b;

    if-ne v1, v2, :cond_0

    iget-object v0, v0, Lcom/twitter/card/rtbad/a;->l:Lcom/google/android/gms/ads/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/s;->a()V

    :cond_0
    return-void
.end method
