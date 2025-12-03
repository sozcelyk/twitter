.class public final Lcom/twitter/explore/immersive/ui/bottomsheet/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/explore/immersive/ui/bottomsheet/s;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/content/res/Resources;

.field public final synthetic g:Lcom/twitter/explore/immersive/ui/bottomsheet/d;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lcom/twitter/explore/immersive/ui/bottomsheet/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/j;->f:Landroid/content/res/Resources;

    iput-object p2, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/j;->g:Lcom/twitter/explore/immersive/ui/bottomsheet/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/explore/immersive/ui/bottomsheet/s;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/j;->f:Landroid/content/res/Resources;

    iget-boolean p1, p1, Lcom/twitter/explore/immersive/ui/bottomsheet/s;->c:Z

    if-ne p1, v0, :cond_0

    const p1, 0x7f080624

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x7f150884

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/n;

    invoke-direct {v1, p1, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const p1, 0x7f080629

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x7f1505ae

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/n;

    invoke-direct {v1, p1, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/j;->g:Lcom/twitter/explore/immersive/ui/bottomsheet/d;

    iget-object v0, p1, Lcom/twitter/explore/immersive/ui/bottomsheet/d;->i:Landroid/widget/ImageView;

    iget-object v2, v1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iget-object p1, p1, Lcom/twitter/explore/immersive/ui/bottomsheet/d;->j:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
