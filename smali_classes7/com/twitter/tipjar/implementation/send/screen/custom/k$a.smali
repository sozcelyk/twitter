.class public final Lcom/twitter/tipjar/implementation/send/screen/custom/k$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tipjar/implementation/send/screen/custom/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tipjar/implementation/send/screen/custom/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tipjar/implementation/send/screen/custom/TipJarBitcoinCustomAmountScreenViewModel;

.field public final synthetic g:Lcom/twitter/tipjar/implementation/send/screen/custom/b$c;


# direct methods
.method public constructor <init>(Lcom/twitter/tipjar/implementation/send/screen/custom/TipJarBitcoinCustomAmountScreenViewModel;Lcom/twitter/tipjar/implementation/send/screen/custom/b$c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tipjar/implementation/send/screen/custom/k$a;->f:Lcom/twitter/tipjar/implementation/send/screen/custom/TipJarBitcoinCustomAmountScreenViewModel;

    iput-object p2, p0, Lcom/twitter/tipjar/implementation/send/screen/custom/k$a;->g:Lcom/twitter/tipjar/implementation/send/screen/custom/b$c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/tipjar/implementation/send/screen/custom/c;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/tipjar/implementation/send/screen/custom/k$a;->g:Lcom/twitter/tipjar/implementation/send/screen/custom/b$c;

    iget-char v0, v0, Lcom/twitter/tipjar/implementation/send/screen/custom/b$c;->a:C

    sget-object v1, Lcom/twitter/tipjar/implementation/send/screen/custom/TipJarBitcoinCustomAmountScreenViewModel;->p:[Lkotlin/reflect/l;

    iget-object v1, p0, Lcom/twitter/tipjar/implementation/send/screen/custom/k$a;->f:Lcom/twitter/tipjar/implementation/send/screen/custom/TipJarBitcoinCustomAmountScreenViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lcom/twitter/tipjar/implementation/send/screen/custom/c;->a:Ljava/lang/String;

    const/16 v3, 0x2e

    if-ne v0, v3, :cond_0

    invoke-static {v2, v3}, Lkotlin/text/y;->A(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object p1, Lcom/twitter/tipjar/implementation/send/screen/custom/a$a;->a:Lcom/twitter/tipjar/implementation/send/screen/custom/a$a;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string v3, "0"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x30

    if-ne v0, v3, :cond_1

    sget-object p1, Lcom/twitter/tipjar/implementation/send/screen/custom/a$a;->a:Lcom/twitter/tipjar/implementation/send/screen/custom/a$a;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const/4 v3, 0x0

    const-string v4, "."

    invoke-static {v2, v4, v3}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, ""

    invoke-static {v2, v4, v3}, Lkotlin/text/y;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    sget-object p1, Lcom/twitter/tipjar/implementation/send/screen/custom/a$a;->a:Lcom/twitter/tipjar/implementation/send/screen/custom/a$a;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v3, Lkotlin/text/m;->a:Lkotlin/text/i;

    invoke-virtual {v3, v2}, Lkotlin/text/i;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_1

    :cond_4
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    :goto_1
    iget-object v3, v1, Lcom/twitter/tipjar/implementation/send/screen/custom/TipJarBitcoinCustomAmountScreenViewModel;->l:Lcom/twitter/tipjar/implementation/send/e;

    iget-object v3, v3, Lcom/twitter/tipjar/implementation/send/e;->c:Lkotlin/s;

    invoke-virtual {v3}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_5

    sget-object p1, Lcom/twitter/tipjar/implementation/send/screen/custom/a$a;->a:Lcom/twitter/tipjar/implementation/send/screen/custom/a$a;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lcom/twitter/tipjar/implementation/send/screen/custom/a$b;->a:Lcom/twitter/tipjar/implementation/send/screen/custom/a$b;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    new-instance v2, Lcom/twitter/tipjar/implementation/send/screen/custom/h;

    invoke-direct {v2, p1, v0}, Lcom/twitter/tipjar/implementation/send/screen/custom/h;-><init>(Lcom/twitter/tipjar/implementation/send/screen/custom/c;C)V

    invoke-virtual {v1, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :goto_2
    new-instance p1, Lcom/twitter/tipjar/implementation/send/screen/custom/p;

    invoke-direct {p1, v1}, Lcom/twitter/tipjar/implementation/send/screen/custom/p;-><init>(Lcom/twitter/tipjar/implementation/send/screen/custom/TipJarBitcoinCustomAmountScreenViewModel;)V

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
