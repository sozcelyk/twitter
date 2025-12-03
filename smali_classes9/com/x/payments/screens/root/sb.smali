.class public final Lcom/x/payments/screens/root/sb;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/arkivanov/decompose/router/stack/b<",
        "+",
        "Ljava/lang/Object;",
        "+",
        "Lcom/x/compose/core/f<",
        "*>;>;",
        "Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/root/pb;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/root/pb;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/root/sb;->f:Lcom/x/payments/screens/root/pb;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/arkivanov/decompose/router/stack/b;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;

    iget-object v0, p0, Lcom/x/payments/screens/root/sb;->f:Lcom/x/payments/screens/root/pb;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v1

    new-instance v2, Lcom/x/payments/screens/root/qb;

    invoke-direct {v2, v0}, Lcom/x/payments/screens/root/qb;-><init>(Lcom/x/payments/screens/root/pb;)V

    sget-object v0, Lcom/x/payments/screens/root/rb;->h:Lcom/x/payments/screens/root/rb;

    invoke-direct {p1, v1, v2, v0}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;-><init>(Lcom/arkivanov/essenty/backhandler/f;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)V

    return-object p1
.end method
