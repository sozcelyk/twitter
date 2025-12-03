.class public final synthetic Lcom/arkivanov/decompose/extensions/compose/pages/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Lcom/arkivanov/decompose/router/pages/a;


# direct methods
.method public synthetic constructor <init>(Lcom/arkivanov/decompose/router/pages/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/pages/a;->a:Lcom/arkivanov/decompose/router/pages/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/arkivanov/decompose/extensions/compose/pages/a;->a:Lcom/arkivanov/decompose/router/pages/a;

    iget-object v0, v0, Lcom/arkivanov/decompose/router/pages/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
