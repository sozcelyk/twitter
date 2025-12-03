.class public final Lcom/twitter/superfollows/modal/i;
.super Lcom/twitter/ui/view/a;
.source "SourceFile"


# instance fields
.field public final synthetic g:Lcom/twitter/superfollows/modal/j;

.field public final synthetic h:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Lcom/twitter/superfollows/modal/j;Landroid/content/res/Resources;)V
    .locals 1

    iput-object p1, p0, Lcom/twitter/superfollows/modal/i;->g:Lcom/twitter/superfollows/modal/j;

    iput-object p2, p0, Lcom/twitter/superfollows/modal/i;->h:Landroid/content/res/Resources;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p2, p1}, Lcom/twitter/ui/view/a;-><init>(ILjava/lang/Integer;ZZ)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/superfollows/modal/i;->g:Lcom/twitter/superfollows/modal/j;

    iget-object p1, p1, Lcom/twitter/superfollows/modal/j;->i:Lcom/twitter/app/common/y;

    new-instance v0, Lcom/twitter/network/navigation/uri/z;

    iget-object v1, p0, Lcom/twitter/superfollows/modal/i;->h:Landroid/content/res/Resources;

    const v2, 0x7f15195b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "parse(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/twitter/network/navigation/uri/z;-><init>(Landroid/net/Uri;)V

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    return-void
.end method
