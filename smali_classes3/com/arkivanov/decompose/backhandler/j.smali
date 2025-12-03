.class public final synthetic Lcom/arkivanov/decompose/backhandler/j;
.super Lkotlin/jvm/internal/a;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/a;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/arkivanov/essenty/backhandler/d;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/arkivanov/essenty/backhandler/d;

    const-string v4, "back"

    const-string v5, "back()Z"

    const/16 v6, 0x8

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/a;->a:Ljava/lang/Object;

    check-cast v0, Lcom/arkivanov/essenty/backhandler/d;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/d;->c()Z

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
