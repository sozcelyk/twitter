.class public final Lcom/twitter/tipjar/implementation/send/r;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tipjar/implementation/send/n;",
        "Lcom/twitter/tipjar/implementation/send/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/twitter/tipjar/implementation/send/itembinder/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/tipjar/implementation/send/itembinder/a;


# direct methods
.method public constructor <init>(Ljava/util/LinkedList;Lcom/twitter/tipjar/implementation/send/itembinder/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/twitter/tipjar/implementation/send/itembinder/a;",
            ">;",
            "Lcom/twitter/tipjar/implementation/send/itembinder/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/tipjar/implementation/send/r;->f:Ljava/util/LinkedList;

    iput-object p2, p0, Lcom/twitter/tipjar/implementation/send/r;->g:Lcom/twitter/tipjar/implementation/send/itembinder/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/tipjar/implementation/send/n;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/tipjar/implementation/send/r;->f:Ljava/util/LinkedList;

    invoke-static {p1}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/tipjar/implementation/send/r;->g:Lcom/twitter/tipjar/implementation/send/itembinder/a;

    const-string v1, "currentScreen"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "screenStack"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/tipjar/implementation/send/n;

    invoke-direct {v1, v0, p1}, Lcom/twitter/tipjar/implementation/send/n;-><init>(Lcom/twitter/tipjar/implementation/send/itembinder/a;Lkotlinx/collections/immutable/c;)V

    return-object v1
.end method
