.class public final Lcom/twitter/camera/mvvm/precapture/modeswitch/h$a;
.super Lcom/twitter/camera/view/util/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/camera/mvvm/precapture/modeswitch/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/camera/view/util/d<",
        "Lcom/twitter/camera/model/c;",
        "Landroid/widget/TextView;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/view/LayoutInflater;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/camera/view/util/d$a<",
            "Lcom/twitter/camera/model/c;",
            "Landroid/widget/TextView;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/content/res/Resources;Lcom/twitter/util/di/scope/e;)V
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p3}, Lcom/twitter/camera/view/util/d;-><init>(Lcom/twitter/util/di/scope/e;)V

    new-instance p3, Lio/reactivex/subjects/e;

    invoke-direct {p3}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p3, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/h$a;->k:Lio/reactivex/subjects/e;

    iput-object p1, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/h$a;->i:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/h$a;->j:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final r(ILandroid/view/View;Ljava/lang/Object;)V
    .locals 1
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p2, Landroid/widget/TextView;

    check-cast p3, Lcom/twitter/camera/model/c;

    invoke-super {p0, p1, p2, p3}, Lcom/twitter/camera/view/util/d;->r(ILandroid/view/View;Ljava/lang/Object;)V

    iget p1, p3, Lcom/twitter/camera/model/c;->labelResId:I

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/h$a;->j:Landroid/content/res/Resources;

    iget v0, p3, Lcom/twitter/camera/model/c;->contentDescriptionResId:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/twitter/camera/mvvm/precapture/modeswitch/g;

    invoke-direct {p1, p0, p2, p3}, Lcom/twitter/camera/mvvm/precapture/modeswitch/g;-><init>(Lcom/twitter/camera/mvvm/precapture/modeswitch/h$a;Landroid/widget/TextView;Lcom/twitter/camera/model/c;)V

    invoke-static {p2, p1}, Landroidx/core/view/z0;->q(Landroid/view/View;Landroidx/core/view/a;)V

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

    iget-object v0, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/h$a;->i:Landroid/view/LayoutInflater;

    const v1, 0x7f0e02e8

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    return-object p1
.end method
