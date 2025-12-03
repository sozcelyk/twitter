.class public final synthetic Lcom/arkivanov/decompose/router/slot/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/arkivanov/decompose/router/slot/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/arkivanov/decompose/router/slot/g;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/arkivanov/decompose/router/slot/o;

    check-cast p2, Lcom/arkivanov/decompose/router/slot/p$a;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/arkivanov/decompose/router/slot/o;

    iget-object p2, p2, Lcom/arkivanov/decompose/router/slot/p$a;->a:Lkotlin/jvm/functions/l;

    iget-object p1, p1, Lcom/arkivanov/decompose/router/slot/o;->a:Ljava/lang/Object;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/arkivanov/decompose/router/slot/o;-><init>(Ljava/lang/Object;)V

    return-object v0

    :goto_0
    check-cast p1, Lcom/twitter/tweetview/core/m;

    check-cast p2, Ljava/lang/Integer;

    invoke-static {p1}, Lcom/twitter/tweetview/core/ui/badge/d;->a(Lcom/twitter/tweetview/core/m;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
