.class public final Lcom/x/payments/screens/shared/pin/b$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/shared/pin/b;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/shared/pin/b$a;Lcom/x/payments/screens/shared/pin/i$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/String;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/shared/pin/b;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/shared/pin/b;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/shared/pin/b$c;->f:Lcom/x/payments/screens/shared/pin/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    const-string v0, "pin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/payments/screens/shared/pin/b$c;->f:Lcom/x/payments/screens/shared/pin/b;

    iget-object v0, v0, Lcom/x/payments/screens/shared/pin/b;->a:Lcom/x/payments/screens/shared/pin/b$a;

    iget-object v0, v0, Lcom/x/payments/screens/shared/pin/b$a;->b:Lkotlin/jvm/functions/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
