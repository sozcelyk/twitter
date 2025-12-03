.class public final synthetic Lcom/arkivanov/decompose/backhandler/h;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/arkivanov/essenty/backhandler/e;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/arkivanov/essenty/backhandler/d;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/arkivanov/essenty/backhandler/d;

    const-string v4, "progressPredictiveBack"

    const-string v5, "progressPredictiveBack(Lcom/arkivanov/essenty/backhandler/BackEvent;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/arkivanov/essenty/backhandler/e;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/arkivanov/essenty/backhandler/d;

    invoke-interface {v0, p1}, Lcom/arkivanov/essenty/backhandler/d;->e(Lcom/arkivanov/essenty/backhandler/e;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
