.class public final Lcom/x/payments/screens/home/e;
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
.field public final synthetic f:Lcom/x/payments/models/b0;


# direct methods
.method public constructor <init>(Lcom/x/payments/models/b0;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/home/e;->f:Lcom/x/payments/models/b0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/x/payments/screens/home/g$a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0x1e

    iget-object v2, p0, Lcom/x/payments/screens/home/e;->f:Lcom/x/payments/models/b0;

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/x/payments/screens/home/g$a;->a(Lcom/x/payments/screens/home/g$a;Lcom/x/payments/models/b0;Lkotlinx/collections/immutable/d;ZI)Lcom/x/payments/screens/home/g$a;

    move-result-object p1

    return-object p1
.end method
