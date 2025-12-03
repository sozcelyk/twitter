.class public final Lcom/twitter/rooms/ui/utils/endscreen/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/endscreen/e1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/endscreen/d;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/endscreen/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/endscreen/i;->f:Lcom/twitter/rooms/ui/utils/endscreen/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/rooms/ui/utils/endscreen/e1;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/rooms/ui/utils/endscreen/e1;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iget-object v2, p0, Lcom/twitter/rooms/ui/utils/endscreen/i;->f:Lcom/twitter/rooms/ui/utils/endscreen/d;

    if-nez v1, :cond_2

    iget-object p1, v2, Lcom/twitter/rooms/ui/utils/endscreen/d;->p:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_2
    iget-object v0, p1, Lcom/twitter/rooms/ui/utils/endscreen/e1;->m:Lcom/twitter/model/communities/b;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/twitter/model/communities/b;->k:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_3
    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/endscreen/e1;->i:Lcom/twitter/rooms/model/j;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/twitter/rooms/model/j;->a:Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/model/i;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/twitter/rooms/model/i;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    iget-object p1, v2, Lcom/twitter/rooms/ui/utils/endscreen/d;->p:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iget-object v1, v2, Lcom/twitter/rooms/ui/utils/endscreen/d;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f15088c

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
