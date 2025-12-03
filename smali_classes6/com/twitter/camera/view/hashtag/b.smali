.class public final Lcom/twitter/camera/view/hashtag/b;
.super Lcom/twitter/camera/view/util/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/camera/view/util/d<",
        "Lcom/twitter/model/autocomplete/b;",
        "Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/view/LayoutInflater;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/model/autocomplete/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lcom/twitter/util/di/scope/e;)V
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p2}, Lcom/twitter/camera/view/util/d;-><init>(Lcom/twitter/util/di/scope/e;)V

    iput-object p1, p0, Lcom/twitter/camera/view/hashtag/b;->i:Landroid/view/LayoutInflater;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/camera/view/hashtag/b;->j:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final r(ILandroid/view/View;Ljava/lang/Object;)V
    .locals 0
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p2, Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;

    check-cast p3, Lcom/twitter/model/autocomplete/b;

    invoke-super {p0, p1, p2, p3}, Lcom/twitter/camera/view/util/d;->r(ILandroid/view/View;Ljava/lang/Object;)V

    iget-object p1, p3, Lcom/twitter/model/autocomplete/b;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/twitter/camera/view/hashtag/b;->j:Ljava/util/Set;

    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, p1}, Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;->setToggledOn(Z)V

    return-void
.end method

.method public final z(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/camera/view/hashtag/b;->i:Landroid/view/LayoutInflater;

    const v1, 0x7f0e021f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;

    return-object p1
.end method
