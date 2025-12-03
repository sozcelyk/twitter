.class public final synthetic Lcom/x/grok/history/i;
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
.method public constructor <init>(Lcom/arkivanov/decompose/router/stack/o;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/arkivanov/decompose/router/stack/s;

    const-string v4, "pop"

    const-string v5, "pop(Lcom/arkivanov/decompose/router/stack/StackNavigator;Lkotlin/jvm/functions/Function1;)V"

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

    check-cast v0, Lcom/arkivanov/decompose/router/stack/q;

    sget-object v1, Lcom/x/grok/history/g;->a:Lcom/x/grok/history/g;

    new-instance v2, Lcom/x/grok/history/h;

    invoke-direct {v2}, Lcom/x/grok/history/h;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/arkivanov/decompose/router/stack/r;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
