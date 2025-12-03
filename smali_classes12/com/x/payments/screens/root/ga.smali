.class public final Lcom/x/payments/screens/root/ga;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/root/h;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/root/h;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/root/ga;->f:Lcom/x/payments/screens/root/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/x/payments/screens/root/ga;->f:Lcom/x/payments/screens/root/h;

    iget-object v1, v0, Lcom/x/payments/screens/root/h;->T:Lcom/arkivanov/decompose/router/stack/o;

    iget-object v2, v0, Lcom/x/payments/screens/root/h;->U:Lcom/arkivanov/decompose/value/c;

    invoke-static {v2}, Lcom/arkivanov/decompose/router/stack/t;->b(Lcom/arkivanov/decompose/value/c;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/x/payments/screens/root/h;->a:Lcom/x/navigation/f;

    invoke-interface {v0}, Lcom/x/navigation/f;->close()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/x/payments/screens/root/nb;->a:Lcom/x/payments/screens/root/nb;

    new-instance v2, Lcom/x/payments/screens/root/fa;

    invoke-direct {v2}, Lcom/x/payments/screens/root/fa;-><init>()V

    invoke-virtual {v1, v0, v2}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    :goto_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
