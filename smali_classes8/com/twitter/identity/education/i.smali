.class public final Lcom/twitter/identity/education/i;
.super Lcom/twitter/ui/view/a;
.source "SourceFile"


# instance fields
.field public final synthetic g:Lcom/twitter/identity/education/e;


# direct methods
.method public constructor <init>(Lcom/twitter/identity/education/e;II)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/identity/education/i;->g:Lcom/twitter/identity/education/e;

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

    iget-object p1, p0, Lcom/twitter/identity/education/i;->g:Lcom/twitter/identity/education/e;

    iget-object p1, p1, Lcom/twitter/identity/education/e;->d:Lcom/twitter/app/common/y;

    new-instance v0, Lcom/twitter/network/navigation/uri/z;

    const-string v1, "https://help.x.com/rules-and-policies/verification-policy"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/network/navigation/uri/z;-><init>(Landroid/net/Uri;)V

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    return-void
.end method
