.class public final synthetic Lcom/arkivanov/decompose/backhandler/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Lcom/arkivanov/decompose/backhandler/a;


# direct methods
.method public synthetic constructor <init>(Lcom/arkivanov/decompose/backhandler/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/arkivanov/decompose/backhandler/b;->a:Lcom/arkivanov/decompose/backhandler/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/arkivanov/decompose/backhandler/b;->a:Lcom/arkivanov/decompose/backhandler/a;

    invoke-interface {v1, v0}, Lcom/arkivanov/decompose/backhandler/a;->setEnabled(Z)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
