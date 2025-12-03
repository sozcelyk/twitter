.class public final Lcom/twitter/card/unified/viewdelegate/o;
.super Lcom/twitter/card/unified/viewdelegate/b;
.source "SourceFile"


# instance fields
.field public final c:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/ui/util/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/util/o<",
            "Lcom/twitter/ui/components/text/legacy/TypefacesTextView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/ui/color/core/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/ui/widget/viewrounder/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lcom/twitter/ui/color/core/c;Lcom/twitter/ui/widget/viewrounder/c;)V
    .locals 3
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/color/core/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/widget/viewrounder/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const v0, 0x7f0e02c9

    invoke-direct {p0, p1, v0}, Lcom/twitter/card/unified/viewdelegate/b;-><init>(Landroid/view/LayoutInflater;I)V

    iget-object p1, p0, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    const v0, 0x7f0b02e1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iput-object p1, p0, Lcom/twitter/card/unified/viewdelegate/o;->c:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const-string v0, "card"

    invoke-virtual {p1, v0}, Lcom/twitter/media/ui/image/g;->setImageType(Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/ui/util/o;

    iget-object v0, p0, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    const v1, 0x7f0b1243

    const v2, 0x7f0b1242

    invoke-direct {p1, v0, v1, v2}, Lcom/twitter/ui/util/o;-><init>(Landroid/view/View;II)V

    iput-object p1, p0, Lcom/twitter/card/unified/viewdelegate/o;->d:Lcom/twitter/ui/util/o;

    iput-object p2, p0, Lcom/twitter/card/unified/viewdelegate/o;->e:Lcom/twitter/ui/color/core/c;

    iput-object p3, p0, Lcom/twitter/card/unified/viewdelegate/o;->f:Lcom/twitter/ui/widget/viewrounder/c;

    return-void
.end method


# virtual methods
.method public final j0()V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/twitter/card/unified/viewdelegate/o;->c:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    iget-object v0, p0, Lcom/twitter/card/unified/viewdelegate/o;->f:Lcom/twitter/ui/widget/viewrounder/c;

    iget-object v1, p0, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-interface {v0, v1}, Lcom/twitter/ui/widget/viewrounder/c;->b(Landroid/view/View;)V

    return-void
.end method
