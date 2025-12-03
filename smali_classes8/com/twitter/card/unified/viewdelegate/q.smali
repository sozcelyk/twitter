.class public final Lcom/twitter/card/unified/viewdelegate/q;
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

    const v0, 0x7f0e0261

    invoke-direct {p0, p1, v0}, Lcom/twitter/card/unified/viewdelegate/b;-><init>(Landroid/view/LayoutInflater;I)V

    new-instance p1, Lcom/twitter/card/unified/viewdelegate/q$f;

    invoke-direct {p1, p0}, Lcom/twitter/card/unified/viewdelegate/q$f;-><init>(Lcom/twitter/card/unified/viewdelegate/q;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/card/unified/viewdelegate/q;->c:Lkotlin/s;

    new-instance p1, Lcom/twitter/card/unified/viewdelegate/q$d;

    invoke-direct {p1, p0}, Lcom/twitter/card/unified/viewdelegate/q$d;-><init>(Lcom/twitter/card/unified/viewdelegate/q;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/card/unified/viewdelegate/q;->d:Lkotlin/s;

    new-instance p1, Lcom/twitter/card/unified/viewdelegate/q$b;

    invoke-direct {p1, p0}, Lcom/twitter/card/unified/viewdelegate/q$b;-><init>(Lcom/twitter/card/unified/viewdelegate/q;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/card/unified/viewdelegate/q;->e:Lkotlin/s;

    new-instance p1, Lcom/twitter/card/unified/viewdelegate/q$c;

    invoke-direct {p1, p0}, Lcom/twitter/card/unified/viewdelegate/q$c;-><init>(Lcom/twitter/card/unified/viewdelegate/q;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/card/unified/viewdelegate/q;->f:Lkotlin/s;

    new-instance p1, Lcom/twitter/card/unified/viewdelegate/q$a;

    invoke-direct {p1, p0}, Lcom/twitter/card/unified/viewdelegate/q$a;-><init>(Lcom/twitter/card/unified/viewdelegate/q;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/card/unified/viewdelegate/q;->g:Lkotlin/s;

    new-instance p1, Lcom/twitter/card/unified/viewdelegate/q$g;

    invoke-direct {p1, p0}, Lcom/twitter/card/unified/viewdelegate/q$g;-><init>(Lcom/twitter/card/unified/viewdelegate/q;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/card/unified/viewdelegate/q;->h:Lkotlin/s;

    new-instance p1, Lcom/twitter/card/unified/viewdelegate/q$e;

    invoke-direct {p1, p0}, Lcom/twitter/card/unified/viewdelegate/q$e;-><init>(Lcom/twitter/card/unified/viewdelegate/q;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/card/unified/viewdelegate/q;->i:Lkotlin/s;

    return-void
.end method


# virtual methods
.method public final j0()V
    .locals 0

    return-void
.end method
