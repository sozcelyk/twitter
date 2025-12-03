.class public final synthetic Lcom/x/video/tab/g;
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
.method public constructor <init>(Lcom/arkivanov/decompose/router/slot/n;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/arkivanov/decompose/router/slot/r;

    const-string v4, "dismiss"

    const-string v5, "dismiss(Lcom/arkivanov/decompose/router/slot/SlotNavigator;Lkotlin/jvm/functions/Function1;)V"

    const/4 v6, 0x1

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/a;->a:Ljava/lang/Object;

    check-cast v0, Lcom/arkivanov/decompose/router/slot/p;

    sget-object v1, Lcom/x/video/tab/e;->a:Lcom/x/video/tab/e;

    new-instance v2, Lcom/x/video/tab/f;

    invoke-direct {v2}, Lcom/x/video/tab/f;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/arkivanov/decompose/router/slot/q;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
