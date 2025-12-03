.class public final synthetic Lcom/arkivanov/decompose/value/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/m0;

.field public final synthetic b:Lcom/arkivanov/decompose/value/e;

.field public final synthetic c:Lkotlin/jvm/functions/l;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/m0;Lcom/arkivanov/decompose/value/c;Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/arkivanov/decompose/value/h;->a:Lkotlin/jvm/internal/m0;

    iput-object p2, p0, Lcom/arkivanov/decompose/value/h;->b:Lcom/arkivanov/decompose/value/e;

    iput-object p3, p0, Lcom/arkivanov/decompose/value/h;->c:Lkotlin/jvm/functions/l;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/arkivanov/decompose/value/h;->b:Lcom/arkivanov/decompose/value/e;

    iget-object v1, p0, Lcom/arkivanov/decompose/value/h;->c:Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v1}, Lcom/arkivanov/decompose/value/e;->b(Lkotlin/jvm/functions/l;)Lcom/arkivanov/decompose/value/b;

    move-result-object v0

    iget-object v1, p0, Lcom/arkivanov/decompose/value/h;->a:Lkotlin/jvm/internal/m0;

    iput-object v0, v1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
