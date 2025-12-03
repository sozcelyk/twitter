.class public final Lcom/twitter/tipjar/implementation/send/screen/bitcoin/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tipjar/implementation/send/screen/bitcoin/b;",
        "Lcom/twitter/tipjar/implementation/send/screen/bitcoin/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tipjar/implementation/send/itembinder/f;


# direct methods
.method public constructor <init>(Lcom/twitter/tipjar/implementation/send/itembinder/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tipjar/implementation/send/screen/bitcoin/g;->f:Lcom/twitter/tipjar/implementation/send/itembinder/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/tipjar/implementation/send/screen/bitcoin/b;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/tipjar/implementation/send/screen/bitcoin/g;->f:Lcom/twitter/tipjar/implementation/send/itembinder/f;

    check-cast v0, Lcom/twitter/tipjar/implementation/send/itembinder/e;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v1}, Lcom/twitter/tipjar/implementation/send/screen/bitcoin/b;->a(Lcom/twitter/tipjar/implementation/send/screen/bitcoin/b;Lcom/twitter/tipjar/implementation/send/itembinder/e;ZI)Lcom/twitter/tipjar/implementation/send/screen/bitcoin/b;

    move-result-object p1

    return-object p1
.end method
