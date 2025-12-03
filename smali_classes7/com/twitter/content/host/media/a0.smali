.class public final Lcom/twitter/content/host/media/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/renderable/h;


# virtual methods
.method public final a(Landroid/view/View;II)Lcom/twitter/util/math/k;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->measure(II)V

    invoke-static {p2, p3}, Lcom/twitter/util/math/k;->e(II)Lcom/twitter/util/math/k;

    move-result-object p1

    return-object p1
.end method
