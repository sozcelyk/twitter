.class public final Lcom/x/video/tab/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/x/premium/upsell/c;",
        "Lcom/arkivanov/decompose/c;",
        "Lcom/x/premium/upsell/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/premium/upsell/d$b;

.field public final synthetic g:Lcom/x/video/tab/b;


# direct methods
.method public constructor <init>(Lcom/x/premium/upsell/d$b;Lcom/x/video/tab/b;)V
    .locals 0

    iput-object p1, p0, Lcom/x/video/tab/h;->f:Lcom/x/premium/upsell/d$b;

    iput-object p2, p0, Lcom/x/video/tab/h;->g:Lcom/x/video/tab/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/x/premium/upsell/c;

    check-cast p2, Lcom/arkivanov/decompose/c;

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ctx"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/premium/upsell/d$a;

    new-instance v1, Lcom/x/video/tab/g;

    iget-object v2, p0, Lcom/x/video/tab/h;->g:Lcom/x/video/tab/b;

    iget-object v3, v2, Lcom/x/video/tab/b;->t:Lcom/arkivanov/decompose/router/slot/n;

    invoke-direct {v1, v3}, Lcom/x/video/tab/g;-><init>(Lcom/arkivanov/decompose/router/slot/n;)V

    invoke-direct {v0, v1}, Lcom/x/premium/upsell/d$a;-><init>(Lcom/x/video/tab/g;)V

    iget-object v1, v2, Lcom/x/video/tab/b;->a:Lcom/x/navigation/f;

    iget-object v2, p0, Lcom/x/video/tab/h;->f:Lcom/x/premium/upsell/d$b;

    invoke-interface {v2, p2, p1, v0, v1}, Lcom/x/premium/upsell/d$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/premium/upsell/c;Lcom/x/premium/upsell/d$a;Lcom/x/navigation/f;)Lcom/x/premium/upsell/b;

    move-result-object p1

    return-object p1
.end method
