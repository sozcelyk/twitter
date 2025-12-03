.class public final Lcom/twitter/rooms/ui/utils/recording/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/utils/recording/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/recording/k;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/recording/c;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/recording/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/recording/g;->f:Lcom/twitter/rooms/ui/utils/recording/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/rooms/ui/utils/recording/k;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/rooms/ui/utils/recording/g$a;->a:[I

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/recording/k;->c:Lcom/twitter/rooms/subsystem/api/args/a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/rooms/ui/utils/recording/g;->f:Lcom/twitter/rooms/ui/utils/recording/c;

    if-eq p1, v0, :cond_1

    const/4 v4, 0x2

    if-eq p1, v4, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, v3, Lcom/twitter/rooms/ui/utils/recording/c;->h:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const v4, 0x7f1513e6

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, v3, Lcom/twitter/rooms/ui/utils/recording/c;->i:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const v4, 0x7f1513e3

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, v3, Lcom/twitter/rooms/ui/utils/recording/c;->j:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v3, Lcom/twitter/rooms/ui/utils/recording/c;->k:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v3, Lcom/twitter/rooms/ui/utils/recording/c;->l:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v3, Lcom/twitter/rooms/ui/utils/recording/c;->g:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const-string v1, "textView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v0, [Lcom/twitter/ui/view/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f040225

    invoke-static {v3, v4}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v3

    const v4, 0x7f151c3c

    invoke-static {v4, v3, v1}, Lcom/twitter/ui/view/span/e;->a(IILandroid/content/Context;)Lcom/twitter/ui/view/span/a;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {p1}, Lcom/twitter/ui/view/m;->b(Landroid/widget/TextView;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1513e5

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "{{}}"

    invoke-static {v1, v2, v0}, Lcom/twitter/util/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object p1, v3, Lcom/twitter/rooms/ui/utils/recording/c;->h:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const v0, 0x7f150c95

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, v3, Lcom/twitter/rooms/ui/utils/recording/c;->i:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const v0, 0x7f150c94

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, v3, Lcom/twitter/rooms/ui/utils/recording/c;->j:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v3, Lcom/twitter/rooms/ui/utils/recording/c;->k:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v3, Lcom/twitter/rooms/ui/utils/recording/c;->l:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
