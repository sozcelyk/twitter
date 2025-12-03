.class public final Lcom/twitter/videotab/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/main/api/d;


# virtual methods
.method public final a(Lcom/twitter/ui/color/core/c;Lcom/twitter/main/api/c;)Lcom/twitter/ui/util/k;
    .locals 2
    .param p1    # Lcom/twitter/ui/color/core/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/main/api/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "resourceProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/ui/util/k$a;

    sget-object v0, Lcom/twitter/main/api/a;->m:Landroid/net/Uri;

    const-class v1, Lcom/twitter/videotab/VideoTabFragment;

    invoke-direct {p2, v0, v1}, Lcom/twitter/ui/util/k$a;-><init>(Landroid/net/Uri;Ljava/lang/Class;)V

    const v0, 0x7f151c7f

    iget-object p1, p1, Lcom/twitter/ui/color/core/c;->b:Landroid/content/res/Resources;

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/twitter/ui/util/k$a;->d:Ljava/lang/CharSequence;

    sget-object p1, Lcom/twitter/core/ui/styles/icons/implementation/a;->v1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    invoke-virtual {p1}, Lcom/twitter/core/ui/styles/icons/implementation/Icon;->getDrawableRes()I

    move-result p1

    iput p1, p2, Lcom/twitter/ui/util/k$a;->h:I

    sget-object p1, Lcom/twitter/core/ui/styles/icons/implementation/a;->w1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    invoke-virtual {p1}, Lcom/twitter/core/ui/styles/icons/implementation/Icon;->getDrawableRes()I

    move-result p1

    iput p1, p2, Lcom/twitter/ui/util/k$a;->i:I

    const p1, 0x7f0b1250

    iput p1, p2, Lcom/twitter/ui/util/k$a;->k:I

    new-instance p1, Lcom/twitter/videotab/a;

    invoke-direct {p1}, Lcom/twitter/videotab/a;-><init>()V

    iput-object p1, p2, Lcom/twitter/ui/util/k$a;->c:Lcom/twitter/app/common/l;

    const-string p1, "media"

    iput-object p1, p2, Lcom/twitter/ui/util/k$a;->f:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p2, Lcom/twitter/ui/util/k$a;->m:Z

    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/util/k;

    return-object p1
.end method
