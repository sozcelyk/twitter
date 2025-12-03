.class public final Lcom/x/payments/screens/userselection/b$a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/userselection/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/x/payments/screens/userselection/b;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/userselection/b;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/userselection/b$a$c;->a:Lcom/x/payments/screens/userselection/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlinx/collections/immutable/c;

    iget-object p2, p0, Lcom/x/payments/screens/userselection/b$a$c;->a:Lcom/x/payments/screens/userselection/b;

    iget-object p2, p2, Lcom/x/payments/screens/userselection/b;->g:Lkotlinx/coroutines/flow/g2;

    :cond_0
    invoke-virtual {p2}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/x/payments/screens/userselection/f;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, p1, v2}, Lcom/x/payments/screens/userselection/f;->a(Lcom/x/payments/screens/userselection/f;Ljava/lang/String;Lkotlinx/collections/immutable/c;I)Lcom/x/payments/screens/userselection/f;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
