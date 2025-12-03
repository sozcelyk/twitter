.class public final Lcom/twitter/superfollows/q;
.super Lcom/twitter/ui/view/a;
.source "SourceFile"


# instance fields
.field public final synthetic g:Lcom/twitter/superfollows/p;


# direct methods
.method public constructor <init>(Lcom/twitter/superfollows/p;II)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/superfollows/q;->g:Lcom/twitter/superfollows/p;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p3, p1}, Lcom/twitter/ui/view/a;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/superfollows/q;->g:Lcom/twitter/superfollows/p;

    iget-object v0, p1, Lcom/twitter/superfollows/p;->h:Landroid/content/Context;

    const v1, 0x7f15136c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/superfollows/p;->h:Landroid/content/Context;

    const-string v1, "access$getContext$p(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/twitter/util/d;->k(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method
