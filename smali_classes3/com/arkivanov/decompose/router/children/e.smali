.class public final synthetic Lcom/arkivanov/decompose/router/children/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Lcom/arkivanov/decompose/o;


# direct methods
.method public synthetic constructor <init>(Lcom/arkivanov/decompose/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/arkivanov/decompose/router/children/e;->a:Lcom/arkivanov/decompose/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/arkivanov/decompose/router/children/s$b;

    invoke-direct {v0, p1}, Lcom/arkivanov/decompose/router/children/s$b;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/arkivanov/decompose/router/children/e;->a:Lcom/arkivanov/decompose/o;

    invoke-virtual {p1, v0}, Lcom/arkivanov/decompose/o;->a(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
