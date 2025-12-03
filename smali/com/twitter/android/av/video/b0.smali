.class public final synthetic Lcom/twitter/android/av/video/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# instance fields
.field public final synthetic a:Lcom/twitter/ui/renderable/d;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/ui/renderable/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/av/video/b0;->a:Lcom/twitter/ui/renderable/d;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    new-instance v2, Lcom/twitter/android/av/video/a0$h;

    invoke-direct {v2, v1}, Lcom/twitter/android/av/video/a0$h;-><init>(Landroid/view/View;)V

    new-instance v3, Lcom/twitter/android/av/video/a0$d;

    invoke-direct {v3, v1}, Lcom/twitter/android/av/video/a0$d;-><init>(Landroid/view/View;)V

    new-instance v4, Lcom/twitter/android/av/video/a0$f;

    invoke-direct {v4, v1}, Lcom/twitter/android/av/video/a0$f;-><init>(Landroid/view/View;)V

    new-instance v5, Lcom/twitter/ui/util/o;

    const p1, 0x7f0b050e

    const v0, 0x7f0b050d

    invoke-direct {v5, v1, p1, v0}, Lcom/twitter/ui/util/o;-><init>(Landroid/view/View;II)V

    const p1, 0x7f0b1278

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Landroid/widget/LinearLayout;

    const p1, 0x7f0b050a

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object p1, p0, Lcom/twitter/android/av/video/b0;->a:Lcom/twitter/ui/renderable/d;

    instance-of p1, p1, Lcom/twitter/ui/renderable/e;

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0409e1

    const v8, 0x7f0702c8

    invoke-static {v0, v8, p1}, Lcom/twitter/util/ui/h;->d(IILandroid/content/Context;)F

    :cond_0
    new-instance p1, Lcom/twitter/android/av/video/a0$a;

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/twitter/android/av/video/a0$a;-><init>(Landroid/view/View;Lcom/twitter/android/av/video/a0$h;Lcom/twitter/android/av/video/a0$d;Lcom/twitter/android/av/video/a0$f;Lcom/twitter/ui/util/o;Landroid/widget/LinearLayout;Landroid/view/View;)V

    return-object p1
.end method
