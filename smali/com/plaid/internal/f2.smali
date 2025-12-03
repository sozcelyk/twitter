.class public final Lcom/plaid/internal/f2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/plaid/internal/bf;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/plaid/internal/bf;)V
    .locals 1
    .param p1    # Lcom/plaid/internal/bf;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "plaidRetrofitFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/f2;->a:Lcom/plaid/internal/bf;

    return-void
.end method


# virtual methods
.method public final a(Lcom/plaid/internal/e2;)Lcom/plaid/internal/yh;
    .locals 1
    .param p1    # Lcom/plaid/internal/e2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "crashApiClass"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p1, Lcom/plaid/internal/e2;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Lcom/plaid/internal/f2;->a(Ljava/lang/String;)Lcom/plaid/internal/yh;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Lcom/plaid/internal/yh;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "yh"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/plaid/internal/yh;

    iget-object v0, p0, Lcom/plaid/internal/f2;->a:Lcom/plaid/internal/bf;

    invoke-direct {p1, v0}, Lcom/plaid/internal/yh;-><init>(Lcom/plaid/internal/bf;)V

    return-object p1

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown crash api class: "

    .line 6
    invoke-static {v1, p1}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
