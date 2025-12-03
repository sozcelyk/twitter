.class public final Lcom/twitter/tipjar/implementation/send/screen/bitcoin/d$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tipjar/implementation/send/screen/bitcoin/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tipjar/implementation/send/screen/bitcoin/b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tipjar/implementation/send/screen/bitcoin/TipJarBitcoinScreenViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/tipjar/implementation/send/screen/bitcoin/TipJarBitcoinScreenViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tipjar/implementation/send/screen/bitcoin/d$a;->f:Lcom/twitter/tipjar/implementation/send/screen/bitcoin/TipJarBitcoinScreenViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/tipjar/implementation/send/screen/bitcoin/b;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/tipjar/implementation/send/screen/bitcoin/b;->b:Lcom/twitter/tipjar/implementation/send/itembinder/e;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/twitter/tipjar/implementation/send/screen/bitcoin/d$a;->f:Lcom/twitter/tipjar/implementation/send/screen/bitcoin/TipJarBitcoinScreenViewModel;

    iget-object v1, v0, Lcom/twitter/tipjar/implementation/send/screen/bitcoin/TipJarBitcoinScreenViewModel;->m:Lcom/twitter/util/eventreporter/g;

    new-instance v2, Lcom/twitter/tipjar/events/a$f;

    iget p1, p1, Lcom/twitter/tipjar/implementation/send/itembinder/e;->a:I

    int-to-double v3, p1

    const/16 p1, 0x64

    int-to-double v5, p1

    mul-double/2addr v5, v3

    invoke-direct {v2, v5, v6}, Lcom/twitter/tipjar/events/a$f;-><init>(D)V

    invoke-virtual {v1, v2}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    new-instance p1, Lcom/twitter/tipjar/implementation/send/dispatcher/a$a;

    invoke-direct {p1, v3, v4}, Lcom/twitter/tipjar/implementation/send/dispatcher/a$a;-><init>(D)V

    iget-object v0, v0, Lcom/twitter/tipjar/implementation/send/screen/bitcoin/TipJarBitcoinScreenViewModel;->l:Lcom/twitter/tipjar/implementation/send/dispatcher/b;

    invoke-virtual {v0, p1}, Lcom/twitter/tipjar/implementation/send/dispatcher/b;->a(Lcom/twitter/tipjar/implementation/send/dispatcher/a;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
