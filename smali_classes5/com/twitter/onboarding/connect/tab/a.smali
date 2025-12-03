.class public final Lcom/twitter/onboarding/connect/tab/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/main/api/d;


# instance fields
.field public final a:Lcom/twitter/app/common/fragment/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/fragment/b;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/fragment/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "fragmentRegistry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/connect/tab/a;->a:Lcom/twitter/app/common/fragment/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/ui/color/core/c;Lcom/twitter/main/api/c;)Lcom/twitter/ui/util/k;
    .locals 5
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

    const p2, 0x7f04049f

    const v0, 0x7f0804ed

    iget-object p1, p1, Lcom/twitter/ui/color/core/c;->a:Landroid/content/Context;

    invoke-static {p2, v0, p1}, Lcom/twitter/util/ui/w;->a(IILandroid/content/Context;)I

    move-result p2

    new-instance v0, Lcom/twitter/ui/util/k$a;

    sget-object v1, Lcom/twitter/main/api/a;->c:Landroid/net/Uri;

    iget-object v2, p0, Lcom/twitter/onboarding/connect/tab/a;->a:Lcom/twitter/app/common/fragment/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/twitter/app/common/fragment/b;->b:Ljava/util/Map;

    const-class v3, Lcom/twitter/onboarding/connect/api/ConnectTabContentViewArgs;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/Class;

    if-eqz v4, :cond_0

    check-cast v2, Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-direct {v0, v1, v2}, Lcom/twitter/ui/util/k$a;-><init>(Landroid/net/Uri;Ljava/lang/Class;)V

    const v1, 0x7f150fd0

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/ui/util/k$a;->d:Ljava/lang/CharSequence;

    iput p2, v0, Lcom/twitter/ui/util/k$a;->h:I

    const p2, 0x7f0404a0

    const v1, 0x7f0804f4

    invoke-static {p2, v1, p1}, Lcom/twitter/util/ui/w;->a(IILandroid/content/Context;)I

    move-result p1

    iput p1, v0, Lcom/twitter/ui/util/k$a;->i:I

    const-string p1, "connect_tab"

    iput-object p1, v0, Lcom/twitter/ui/util/k$a;->f:Ljava/lang/String;

    sget-object p1, Lcom/twitter/app/common/l;->b:Lcom/twitter/app/common/l;

    iput-object p1, v0, Lcom/twitter/ui/util/k$a;->c:Lcom/twitter/app/common/l;

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/twitter/ui/util/k$a;->j:Z

    const p1, 0x7f0b03ea

    iput p1, v0, Lcom/twitter/ui/util/k$a;->k:I

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/util/k;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Missing Fragment class for key: "

    invoke-static {p2, v3}, Landroidx/collection/j;->n(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
