.class public final Lcom/twitter/card/unified/itemcontroller/s0;
.super Lcom/twitter/card/unified/itemcontroller/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/card/unified/itemcontroller/b<",
        "Lcom/twitter/model/core/entity/unifiedcard/components/q;",
        "Lcom/twitter/card/unified/viewdelegate/a0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/card/unified/viewdelegate/a0;Lcom/twitter/card/unified/b;Lcom/twitter/card/unified/UnifiedCardViewModel;)V
    .locals 0
    .param p1    # Lcom/twitter/card/unified/viewdelegate/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/card/unified/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/card/unified/UnifiedCardViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/twitter/card/unified/itemcontroller/b;-><init>(Lcom/twitter/card/unified/viewdelegate/b;Lcom/twitter/card/unified/b;Lcom/twitter/card/unified/UnifiedCardViewModel;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/card/unified/itemcontroller/c;

    invoke-virtual {p0, p1}, Lcom/twitter/card/unified/itemcontroller/s0;->a(Lcom/twitter/card/unified/itemcontroller/c;)V

    return-void
.end method

.method public final a(Lcom/twitter/card/unified/itemcontroller/c;)V
    .locals 6
    .param p1    # Lcom/twitter/card/unified/itemcontroller/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/card/unified/itemcontroller/c<",
            "Lcom/twitter/model/core/entity/unifiedcard/components/q;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/twitter/card/unified/itemcontroller/b;->a(Lcom/twitter/card/unified/itemcontroller/c;)V

    iget-object v0, p0, Lcom/twitter/card/unified/itemcontroller/b;->a:Lcom/twitter/card/unified/viewdelegate/b;

    move-object v1, v0

    check-cast v1, Lcom/twitter/card/unified/viewdelegate/a0;

    iget-object p1, p1, Lcom/twitter/card/unified/itemcontroller/c;->a:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/twitter/model/core/entity/unifiedcard/components/q;

    iget v2, v2, Lcom/twitter/model/core/entity/unifiedcard/components/q;->e:I

    int-to-long v3, v2

    iget-object v5, v1, Lcom/twitter/card/unified/viewdelegate/a0;->c:Landroid/content/res/Resources;

    invoke-static {v3, v4, v5}, Lcom/twitter/util/l;->g(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f130036

    invoke-virtual {v5, v4, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/twitter/card/unified/viewdelegate/a0;->d:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object v1, v0

    check-cast v1, Lcom/twitter/card/unified/viewdelegate/a0;

    move-object v2, p1

    check-cast v2, Lcom/twitter/model/core/entity/unifiedcard/components/q;

    iget-object v2, v2, Lcom/twitter/model/core/entity/unifiedcard/components/q;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/twitter/card/unified/viewdelegate/a0;->e:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    check-cast v0, Lcom/twitter/card/unified/viewdelegate/a0;

    check-cast p1, Lcom/twitter/model/core/entity/unifiedcard/components/q;

    iget-object p1, p1, Lcom/twitter/model/core/entity/unifiedcard/components/q;->b:Lcom/twitter/model/core/entity/h1;

    iget-object v0, v0, Lcom/twitter/card/unified/viewdelegate/a0;->f:Lcom/twitter/ui/user/BaseUserView;

    invoke-virtual {v0, p1}, Lcom/twitter/ui/user/BaseUserView;->setUser(Lcom/twitter/model/core/entity/h1;)V

    return-void
.end method
