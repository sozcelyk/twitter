.class public final synthetic Lcom/twitter/android/av/ui/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Lcom/twitter/android/av/ui/m;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/av/ui/m;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/av/ui/k;->a:Lcom/twitter/android/av/ui/m;

    iput p2, p0, Lcom/twitter/android/av/ui/k;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/media/av/ui/n;

    iget-object v0, p0, Lcom/twitter/android/av/ui/k;->a:Lcom/twitter/android/av/ui/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/twitter/media/av/ui/n;->d:Landroid/view/ViewGroup;

    new-instance v2, Lcom/twitter/android/av/ui/l;

    invoke-direct {v2, p1}, Lcom/twitter/android/av/ui/l;-><init>(Lcom/twitter/media/av/ui/n;)V

    iget-object p1, v0, Lcom/twitter/android/av/ui/m;->b:Lcom/twitter/android/av/ui/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/twitter/android/av/ui/k;->b:I

    invoke-virtual {p1, v0}, Lcom/twitter/android/av/ui/c;->b(I)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/twitter/android/av/ui/l;->invoke()Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p1, v4, v0}, Lcom/twitter/android/av/ui/c;->a(Landroid/content/Context;I)Lcom/twitter/util/collection/p0;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, v1}, Lcom/twitter/util/collection/p0;->a(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-object v4
.end method
