.class public final Lcom/twitter/chat/settings/addparticipants/i$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/settings/addparticipants/i;->a(Ljava/lang/CharSequence;IZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/content/Context;",
        "Landroid/widget/EditText;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/internal/k0;

.field public final synthetic h:Lkotlin/jvm/internal/k0;

.field public final synthetic i:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lkotlin/jvm/functions/l<",
            "Landroid/text/Editable;",
            "Lkotlin/e0;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/k0;Lkotlin/jvm/internal/k0;Landroidx/compose/runtime/w1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/settings/addparticipants/i$a;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/chat/settings/addparticipants/i$a;->g:Lkotlin/jvm/internal/k0;

    iput-object p3, p0, Lcom/twitter/chat/settings/addparticipants/i$a;->h:Lkotlin/jvm/internal/k0;

    iput-object p4, p0, Lcom/twitter/chat/settings/addparticipants/i$a;->i:Landroidx/compose/runtime/h4;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const v1, 0xa0001

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    new-instance v2, Lcom/twitter/chat/settings/addparticipants/h;

    iget-object v3, p0, Lcom/twitter/chat/settings/addparticipants/i$a;->i:Landroidx/compose/runtime/h4;

    invoke-direct {v2, v3}, Lcom/twitter/chat/settings/addparticipants/h;-><init>(Landroidx/compose/runtime/h4;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, p0, Lcom/twitter/chat/settings/addparticipants/i$a;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const v2, 0x7f08066e

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    const v2, 0x7f040238

    invoke-static {p1, v2}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070862

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object v2, p0, Lcom/twitter/chat/settings/addparticipants/i$a;->g:Lkotlin/jvm/internal/k0;

    iget v2, v2, Lkotlin/jvm/internal/k0;->a:I

    iget-object v3, p0, Lcom/twitter/chat/settings/addparticipants/i$a;->h:Lkotlin/jvm/internal/k0;

    iget v3, v3, Lkotlin/jvm/internal/k0;->a:I

    invoke-virtual {v0, v2, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0708dc

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMinHeight(I)V

    const/high16 v2, 0x2000000

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {p1, v0, v1}, Lcom/twitter/util/ui/m0;->q(Landroid/content/Context;Landroid/view/View;Z)V

    return-object v0
.end method
