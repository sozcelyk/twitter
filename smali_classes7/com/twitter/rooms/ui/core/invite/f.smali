.class public final Lcom/twitter/rooms/ui/core/invite/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/invite/a0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/invite/c;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/invite/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/invite/f;->f:Lcom/twitter/rooms/ui/core/invite/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/rooms/ui/core/invite/a0;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/rooms/ui/core/invite/a0;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    sget-object v1, Lcom/twitter/rooms/model/helpers/o;->FROM_INVITE_COHOSTS:Lcom/twitter/rooms/model/helpers/o;

    iget-object v2, p1, Lcom/twitter/rooms/ui/core/invite/a0;->b:Lcom/twitter/rooms/model/helpers/o;

    if-ne v2, v1, :cond_4

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/invite/f;->f:Lcom/twitter/rooms/ui/core/invite/c;

    iget-object v2, v1, Lcom/twitter/rooms/ui/core/invite/c;->k:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iget-object v1, v1, Lcom/twitter/rooms/ui/core/invite/c;->a:Landroid/view/View;

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/invite/a0;->d:Ljava/lang/Integer;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v0, v3, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v3, 0x7f130027

    invoke-virtual {v0, v3, v1, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p1, v0

    if-gez p1, :cond_3

    :cond_2
    const/4 p1, 0x0

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f130028

    invoke-virtual {v0, v3, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
