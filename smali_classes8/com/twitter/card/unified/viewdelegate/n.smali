.class public final Lcom/twitter/card/unified/viewdelegate/n;
.super Lcom/twitter/card/unified/viewdelegate/b;
.source "SourceFile"


# instance fields
.field public final c:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;)V
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "layoutInflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0e01fa

    invoke-direct {p0, p1, v0}, Lcom/twitter/card/unified/viewdelegate/b;-><init>(Landroid/view/LayoutInflater;I)V

    new-instance p1, Lcom/twitter/card/unified/viewdelegate/n$f;

    invoke-direct {p1, p0}, Lcom/twitter/card/unified/viewdelegate/n$f;-><init>(Lcom/twitter/card/unified/viewdelegate/n;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/card/unified/viewdelegate/n;->c:Lkotlin/s;

    new-instance p1, Lcom/twitter/card/unified/viewdelegate/n$g;

    invoke-direct {p1, p0}, Lcom/twitter/card/unified/viewdelegate/n$g;-><init>(Lcom/twitter/card/unified/viewdelegate/n;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/card/unified/viewdelegate/n;->d:Lkotlin/s;

    new-instance p1, Lcom/twitter/card/unified/viewdelegate/n$a;

    invoke-direct {p1, p0}, Lcom/twitter/card/unified/viewdelegate/n$a;-><init>(Lcom/twitter/card/unified/viewdelegate/n;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/card/unified/viewdelegate/n;->e:Lkotlin/s;

    new-instance p1, Lcom/twitter/card/unified/viewdelegate/n$b;

    invoke-direct {p1, p0}, Lcom/twitter/card/unified/viewdelegate/n$b;-><init>(Lcom/twitter/card/unified/viewdelegate/n;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/card/unified/viewdelegate/n;->f:Lkotlin/s;

    new-instance p1, Lcom/twitter/card/unified/viewdelegate/n$d;

    invoke-direct {p1, p0}, Lcom/twitter/card/unified/viewdelegate/n$d;-><init>(Lcom/twitter/card/unified/viewdelegate/n;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/card/unified/viewdelegate/n;->g:Lkotlin/s;

    new-instance p1, Lcom/twitter/card/unified/viewdelegate/n$e;

    invoke-direct {p1, p0}, Lcom/twitter/card/unified/viewdelegate/n$e;-><init>(Lcom/twitter/card/unified/viewdelegate/n;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/card/unified/viewdelegate/n;->h:Lkotlin/s;

    new-instance p1, Lcom/twitter/card/unified/viewdelegate/n$c;

    invoke-direct {p1, p0}, Lcom/twitter/card/unified/viewdelegate/n$c;-><init>(Lcom/twitter/card/unified/viewdelegate/n;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/card/unified/viewdelegate/n;->i:Lkotlin/s;

    return-void
.end method


# virtual methods
.method public final j0()V
    .locals 0

    return-void
.end method

.method public final k0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/twitter/card/unified/viewdelegate/n;->h:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
