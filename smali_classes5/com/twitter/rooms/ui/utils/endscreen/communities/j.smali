.class public final Lcom/twitter/rooms/ui/utils/endscreen/communities/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/endscreen/communities/n;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/endscreen/communities/f;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/endscreen/communities/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/endscreen/communities/j;->f:Lcom/twitter/rooms/ui/utils/endscreen/communities/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/rooms/ui/utils/endscreen/communities/n;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/endscreen/communities/j;->f:Lcom/twitter/rooms/ui/utils/endscreen/communities/f;

    iget-object v1, v0, Lcom/twitter/rooms/ui/utils/endscreen/communities/f;->f:Lcom/twitter/ui/components/button/legacy/TwitterButton;

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/utils/endscreen/communities/n;->b:Z

    if-eqz p1, :cond_0

    const v2, 0x7f1606d3

    goto :goto_0

    :cond_0
    const v2, 0x7f1606d4

    :goto_0
    invoke-virtual {v1, v2}, Lcom/twitter/ui/components/button/legacy/TwitterButton;->setButtonAppearance(I)V

    iget-object v1, v0, Lcom/twitter/rooms/ui/utils/endscreen/communities/f;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz p1, :cond_1

    const p1, 0x7f150889

    goto :goto_1

    :cond_1
    const p1, 0x7f15088b

    :goto_1
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/rooms/ui/utils/endscreen/communities/f;->f:Lcom/twitter/ui/components/button/legacy/TwitterButton;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
