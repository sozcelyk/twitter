.class public final Lcom/x/payments/screens/home/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/payments/screens/home/g$a;",
        "Lcom/x/payments/screens/home/g$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/repositories/m;


# direct methods
.method public constructor <init>(Lcom/x/payments/repositories/m;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/home/b;->f:Lcom/x/payments/repositories/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/x/payments/screens/home/g$a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/payments/screens/home/b;->f:Lcom/x/payments/repositories/m;

    instance-of v0, v0, Lcom/x/payments/repositories/m$b;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v0, v1}, Lcom/x/payments/screens/home/g$a;->a(Lcom/x/payments/screens/home/g$a;Lcom/x/payments/models/b0;Lkotlinx/collections/immutable/d;ZI)Lcom/x/payments/screens/home/g$a;

    move-result-object p1

    return-object p1
.end method
