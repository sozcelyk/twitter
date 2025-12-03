.class public final Lcom/twitter/x/lite/c;
.super Lcom/twitter/compose/i;
.source "SourceFile"


# instance fields
.field public final c:Lcom/twitter/x/lite/stack/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/x/lite/XLiteContentViewArgs;Lcom/twitter/compose/l;Lcom/twitter/app/common/inject/k;Lcom/twitter/x/lite/stack/k$a;)V
    .locals 1
    .param p1    # Lcom/twitter/x/lite/XLiteContentViewArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/compose/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/x/lite/stack/k$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "composeDependencies"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stackComponentFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/twitter/compose/i;-><init>(Lcom/twitter/compose/l;)V

    invoke-virtual {p1}, Lcom/twitter/x/lite/XLiteContentViewArgs;->getRootArgs()Lcom/x/navigation/RootNavigationArgs;

    move-result-object p1

    invoke-static {p3}, Lcom/arkivanov/decompose/j;->c(Lcom/twitter/app/common/inject/k;)Lcom/arkivanov/decompose/f;

    move-result-object p2

    new-instance v0, Lcom/x/navigation/c;

    invoke-direct {v0, p3}, Lcom/x/navigation/c;-><init>(Landroidx/fragment/app/q;)V

    invoke-interface {p4, p2, p1, v0}, Lcom/twitter/x/lite/stack/k$a;->a(Lcom/arkivanov/decompose/c;Lcom/x/navigation/RootNavigationArgs;Lcom/x/navigation/c;)Lcom/twitter/x/lite/stack/DefaultXStackComponent;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/x/lite/c;->c:Lcom/twitter/x/lite/stack/k;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/l;I)V
    .locals 2
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, -0x777c5ad3

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    new-instance v0, Lcom/twitter/x/lite/c$a;

    invoke-direct {v0, p0}, Lcom/twitter/x/lite/c$a;-><init>(Lcom/twitter/x/lite/c;)V

    const v1, -0x3c37e43e

    invoke-static {v1, v0, p1}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p1, v1}, Lcom/twitter/compose/g;->a(Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/twitter/x/lite/c$b;

    invoke-direct {v0, p0, p2}, Lcom/twitter/x/lite/c$b;-><init>(Lcom/twitter/x/lite/c;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_0
    return-void
.end method
