.class public final Lcom/twitter/app/gallery/x;
.super Lcom/twitter/util/android/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/twitter/app/gallery/q;


# direct methods
.method public constructor <init>(Lcom/twitter/app/gallery/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/gallery/x;->a:Lcom/twitter/app/gallery/q;

    invoke-direct {p0}, Lcom/twitter/util/android/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Z)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/gallery/x;->a:Lcom/twitter/app/gallery/q;

    iget-object p1, p1, Lcom/twitter/app/gallery/q;->V1:Lcom/twitter/app/gallery/chrome/a;

    if-eqz p2, :cond_0

    iget-boolean p2, p1, Lcom/twitter/app/gallery/chrome/a;->q:Z

    if-nez p2, :cond_1

    iget-object p2, p1, Lcom/twitter/app/gallery/chrome/a;->i:Lcom/twitter/app/gallery/chrome/j;

    iget-boolean p2, p2, Lcom/twitter/app/gallery/chrome/j;->l:Z

    if-nez p2, :cond_1

    sget-object p2, Lcom/twitter/util/d;->a:Lcom/twitter/util/d;

    const-string p2, "view"

    iget-object p1, p1, Lcom/twitter/app/gallery/chrome/a;->a:Landroid/widget/FrameLayout;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x1706

    invoke-virtual {p1, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    return-void
.end method
