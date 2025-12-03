.class public final Lcom/twitter/app/bookmarks/folders/tab/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/o;
.implements Lcom/twitter/ui/navigation/b;


# instance fields
.field public final a:Lcom/twitter/app/common/inject/view/g0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/bookmarks/folders/navigation/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/inject/view/g0;Lcom/twitter/app/bookmarks/folders/navigation/c;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/inject/view/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/bookmarks/folders/navigation/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "weaverFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationDelegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/bookmarks/folders/tab/a;->a:Lcom/twitter/app/common/inject/view/g0;

    iput-object p2, p0, Lcom/twitter/app/bookmarks/folders/tab/a;->b:Lcom/twitter/app/bookmarks/folders/navigation/c;

    return-void
.end method


# virtual methods
.method public final goBack()Z
    .locals 4

    iget-object v0, p0, Lcom/twitter/app/bookmarks/folders/tab/a;->b:Lcom/twitter/app/bookmarks/folders/navigation/c;

    iget-object v1, v0, Lcom/twitter/app/bookmarks/folders/navigation/c;->f:Lkotlin/collections/k;

    invoke-virtual {v1}, Lkotlin/collections/f;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    return v3

    :cond_1
    invoke-virtual {v0}, Lcom/twitter/app/bookmarks/folders/navigation/c;->b()V

    return v2
.end method

.method public final o()Lcom/twitter/util/ui/r;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/app/common/inject/view/u;->Companion:Lcom/twitter/app/common/inject/view/u$a;

    const/4 v1, 0x0

    const/4 v2, 0x6

    iget-object v3, p0, Lcom/twitter/app/bookmarks/folders/tab/a;->a:Lcom/twitter/app/common/inject/view/g0;

    const v4, 0x7f0e00a8

    invoke-static {v3, v4, v1, v1, v2}, Lcom/twitter/app/common/inject/view/g0;->c(Lcom/twitter/app/common/inject/view/g0;ILandroid/view/ViewGroup;Lkotlin/jvm/functions/l;I)Lcom/twitter/app/common/inject/view/g0$a;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/app/common/inject/view/g0$a;->a:Lcom/twitter/util/ui/r;

    invoke-interface {v1}, Lcom/twitter/util/ui/r;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lcom/twitter/app/common/inject/view/u$a;->b(Lcom/twitter/app/common/o;Landroid/view/View;)Lcom/twitter/app/common/inject/view/t;

    move-result-object v0

    return-object v0
.end method
