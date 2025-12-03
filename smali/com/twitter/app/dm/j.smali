.class public final Lcom/twitter/app/dm/j;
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
    .locals 0
    .param p1    # Lcom/twitter/app/common/fragment/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/dm/j;->a:Lcom/twitter/app/common/fragment/b;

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

    new-instance p2, Lcom/twitter/dm/navigation/f$a;

    invoke-direct {p2}, Lcom/twitter/dm/navigation/f$a;-><init>()V

    iget-object v0, p1, Lcom/twitter/ui/color/core/c;->a:Landroid/content/Context;

    const v1, 0x7f0404e8

    const v2, 0x7f0805ad

    invoke-static {v1, v2, v0}, Lcom/twitter/util/ui/w;->a(IILandroid/content/Context;)I

    move-result v0

    new-instance v1, Lcom/twitter/ui/util/k$a;

    sget-object v2, Lcom/twitter/main/api/a;->d:Landroid/net/Uri;

    iget-object v3, p0, Lcom/twitter/app/dm/j;->a:Lcom/twitter/app/common/fragment/b;

    const-class v4, Lcom/twitter/dm/navigation/f;

    invoke-virtual {v3, v4}, Lcom/twitter/app/common/fragment/b;->c(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/twitter/ui/util/k$a;-><init>(Landroid/net/Uri;Ljava/lang/Class;)V

    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/app/common/l;

    iput-object p2, v1, Lcom/twitter/ui/util/k$a;->c:Lcom/twitter/app/common/l;

    const p2, 0x7f150a3f

    iget-object v2, p1, Lcom/twitter/ui/color/core/c;->b:Landroid/content/res/Resources;

    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v1, Lcom/twitter/ui/util/k$a;->d:Ljava/lang/CharSequence;

    iput v0, v1, Lcom/twitter/ui/util/k$a;->h:I

    const p2, 0x7f0404e9

    iget-object p1, p1, Lcom/twitter/ui/color/core/c;->a:Landroid/content/Context;

    invoke-static {p2, v0, p1}, Lcom/twitter/util/ui/w;->a(IILandroid/content/Context;)I

    move-result p1

    iput p1, v1, Lcom/twitter/ui/util/k$a;->i:I

    const-string p1, "messages"

    iput-object p1, v1, Lcom/twitter/ui/util/k$a;->e:Ljava/lang/String;

    iput-object p1, v1, Lcom/twitter/ui/util/k$a;->f:Ljava/lang/String;

    const p1, 0x7f0b0520

    iput p1, v1, Lcom/twitter/ui/util/k$a;->k:I

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/util/k;

    return-object p1
.end method
