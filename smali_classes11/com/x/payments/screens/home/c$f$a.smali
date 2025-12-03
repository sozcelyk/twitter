.class public final Lcom/x/payments/screens/home/c$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/home/c$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/x/payments/screens/home/c;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/home/c;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/home/c$f$a;->a:Lcom/x/payments/screens/home/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/collections/immutable/d;

    new-instance p2, Lcom/x/payments/screens/home/f;

    invoke-direct {p2, p1}, Lcom/x/payments/screens/home/f;-><init>(Lkotlinx/collections/immutable/d;)V

    iget-object p1, p0, Lcom/x/payments/screens/home/c$f$a;->a:Lcom/x/payments/screens/home/c;

    invoke-static {p1, p2}, Lcom/x/payments/screens/home/c;->i(Lcom/x/payments/screens/home/c;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
