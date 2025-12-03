.class public final Lcom/twitter/tipjar/implementation/send/screen/bitcoin/f$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tipjar/implementation/send/screen/bitcoin/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic g:Lcom/twitter/tipjar/implementation/send/screen/bitcoin/a$d;


# direct methods
.method public constructor <init>(Lcom/twitter/tipjar/implementation/send/screen/bitcoin/TipJarBitcoinScreenViewModel;Lcom/twitter/tipjar/implementation/send/screen/bitcoin/a$d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tipjar/implementation/send/screen/bitcoin/f$a;->f:Lcom/twitter/tipjar/implementation/send/screen/bitcoin/TipJarBitcoinScreenViewModel;

    iput-object p2, p0, Lcom/twitter/tipjar/implementation/send/screen/bitcoin/f$a;->g:Lcom/twitter/tipjar/implementation/send/screen/bitcoin/a$d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/tipjar/implementation/send/screen/bitcoin/b;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lcom/twitter/tipjar/implementation/send/screen/bitcoin/b;->c:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/tipjar/implementation/send/screen/bitcoin/f$a;->f:Lcom/twitter/tipjar/implementation/send/screen/bitcoin/TipJarBitcoinScreenViewModel;

    iget-object p1, p1, Lcom/twitter/tipjar/implementation/send/screen/bitcoin/TipJarBitcoinScreenViewModel;->l:Lcom/twitter/tipjar/implementation/send/dispatcher/b;

    new-instance v0, Lcom/twitter/tipjar/implementation/send/dispatcher/a$d;

    iget-object v1, p0, Lcom/twitter/tipjar/implementation/send/screen/bitcoin/f$a;->g:Lcom/twitter/tipjar/implementation/send/screen/bitcoin/a$d;

    iget-object v1, v1, Lcom/twitter/tipjar/implementation/send/screen/bitcoin/a$d;->a:Lcom/twitter/tipjar/implementation/send/itembinder/a;

    invoke-direct {v0, v1}, Lcom/twitter/tipjar/implementation/send/dispatcher/a$d;-><init>(Lcom/twitter/tipjar/implementation/send/itembinder/a;)V

    invoke-virtual {p1, v0}, Lcom/twitter/tipjar/implementation/send/dispatcher/b;->a(Lcom/twitter/tipjar/implementation/send/dispatcher/a;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
