.class public final Lcom/x/payments/ui/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/input/d;


# instance fields
.field public final a:Ljava/util/Currency;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Currency;)V
    .locals 0
    .param p1    # Ljava/util/Currency;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/payments/ui/h;->a:Ljava/util/Currency;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/text/input/e;)V
    .locals 4
    .param p1    # Landroidx/compose/foundation/text/input/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p1, Landroidx/compose/foundation/text/input/e;->a:Landroidx/compose/foundation/text/input/g;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/g;->a:Ljava/lang/CharSequence;

    const/4 v1, 0x6

    const-string v2, "."

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v3, v1}, Lkotlin/text/y;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "0"

    invoke-virtual {p1, v3, v3, v0}, Landroidx/compose/foundation/text/input/e;->d(IILjava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/x/payments/ui/h;->a:Ljava/util/Currency;

    invoke-virtual {v0}, Ljava/util/Currency;->getSymbol()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getSymbol(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3, v3, v0}, Landroidx/compose/foundation/text/input/e;->d(IILjava/lang/CharSequence;)V

    return-void
.end method
