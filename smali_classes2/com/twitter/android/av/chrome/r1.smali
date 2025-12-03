.class public final Lcom/twitter/android/av/chrome/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/k$a;


# instance fields
.field public final synthetic a:Lcom/twitter/android/av/chrome/t1;


# direct methods
.method public constructor <init>(Lcom/twitter/android/av/chrome/t1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/av/chrome/r1;->a:Lcom/twitter/android/av/chrome/t1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/android/av/chrome/r1;->a:Lcom/twitter/android/av/chrome/t1;

    iget-object v1, v0, Lcom/twitter/android/av/chrome/t1;->b:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/twitter/android/av/chrome/t1;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06003a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method
