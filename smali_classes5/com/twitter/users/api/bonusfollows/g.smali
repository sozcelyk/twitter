.class public final Lcom/twitter/users/api/bonusfollows/g;
.super Lcom/twitter/util/ui/viewholder/a;
.source "SourceFile"


# instance fields
.field public final b:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/ui/util/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/ui/util/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/util/o<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const v0, 0x7f0b061d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/twitter/util/ui/viewholder/a;-><init>(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/users/api/bonusfollows/g;->g:Landroid/content/Context;

    const v0, 0x7f0b04cc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/twitter/users/api/bonusfollows/g;->b:Landroid/widget/TextView;

    const v0, 0x7f0b069d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;

    iput-object v0, p0, Lcom/twitter/users/api/bonusfollows/g;->f:Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;

    const v0, 0x7f0b061a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/twitter/users/api/bonusfollows/g;->e:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/twitter/ui/util/o;

    const v1, 0x7f0b01eb

    const v2, 0x7f0b01ea

    invoke-direct {v0, p1, v1, v2}, Lcom/twitter/ui/util/o;-><init>(Landroid/view/View;II)V

    iput-object v0, p0, Lcom/twitter/users/api/bonusfollows/g;->d:Lcom/twitter/ui/util/o;

    new-instance p1, Lcom/twitter/ui/util/q;

    invoke-direct {p1}, Lcom/twitter/ui/util/q;-><init>()V

    iput-object p1, p0, Lcom/twitter/users/api/bonusfollows/g;->c:Lcom/twitter/ui/util/q;

    return-void
.end method


# virtual methods
.method public final i0()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/users/api/bonusfollows/g;->f:Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;

    iget-boolean v1, v0, Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;->a4:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;->setToggledOn(Z)V

    iget-boolean v1, v0, Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;->a4:Z

    iget-object v2, p0, Lcom/twitter/users/api/bonusfollows/g;->g:Landroid/content/Context;

    if-eqz v1, :cond_0

    const v1, 0x7f151b6e

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const v1, 0x7f15095e

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
