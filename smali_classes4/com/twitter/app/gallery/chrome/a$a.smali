.class public final Lcom/twitter/app/gallery/chrome/a$a;
.super Lcom/twitter/app/common/inject/state/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/gallery/chrome/a;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/navigation/gallery/a;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/view/ViewGroup;Landroid/widget/LinearLayout;Landroid/view/View;Lcom/twitter/ui/user/UserView;Landroidx/appcompat/widget/Toolbar;Lcom/twitter/app/gallery/chrome/j;Lcom/twitter/app/gallery/chrome/f;Lcom/twitter/app/gallery/chrome/g;Lcom/twitter/tweetview/core/ui/forwardpivot/l;Lcom/twitter/ui/util/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/gallery/chrome/a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/gallery/chrome/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/gallery/chrome/a$a;->a:Lcom/twitter/app/gallery/chrome/a;

    invoke-direct {p0}, Lcom/twitter/app/common/inject/state/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final L(Landroid/os/Parcelable;)V
    .locals 3
    .param p1    # Landroid/os/Parcelable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Landroid/os/Bundle;

    iget-object v0, p0, Lcom/twitter/app/gallery/chrome/a$a;->a:Lcom/twitter/app/gallery/chrome/a;

    iget-boolean v1, v0, Lcom/twitter/app/gallery/chrome/a;->q:Z

    const-string v2, "state_controls_visible"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, v0, Lcom/twitter/app/gallery/chrome/a;->q:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    iget-object v0, v0, Lcom/twitter/app/gallery/chrome/a;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/gallery/chrome/a$a;->a:Lcom/twitter/app/gallery/chrome/a;

    iget-boolean v0, v0, Lcom/twitter/app/gallery/chrome/a;->q:Z

    const-string v1, "state_controls_visible"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
