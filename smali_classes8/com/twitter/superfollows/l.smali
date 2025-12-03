.class public final Lcom/twitter/superfollows/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/o;


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/inject/view/g0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/app/common/inject/view/g0;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/inject/view/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "rootLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "weaverFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/superfollows/l;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/superfollows/l;->b:Lcom/twitter/app/common/inject/view/g0;

    return-void
.end method


# virtual methods
.method public final o()Lcom/twitter/util/ui/r;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/superfollows/l;->b:Lcom/twitter/app/common/inject/view/g0;

    iget-object v1, p0, Lcom/twitter/superfollows/l;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/inject/view/g0;->b(Landroid/view/View;)Lcom/twitter/app/common/inject/view/g0$a;

    move-result-object v0

    const-string v1, "getContentView(...)"

    iget-object v0, v0, Lcom/twitter/app/common/inject/view/g0$a;->a:Lcom/twitter/util/ui/r;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
