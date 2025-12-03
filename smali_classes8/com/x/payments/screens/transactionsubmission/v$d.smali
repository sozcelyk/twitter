.class public final Lcom/x/payments/screens/transactionsubmission/v$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/transactionsubmission/v;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$Args;Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$a;Lcom/x/payments/screens/transactionsubmission/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "D:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/arkivanov/essenty/statekeeper/d;

.field public final synthetic b:Lkotlinx/serialization/KSerializer;

.field public final synthetic c:Lcom/x/payments/screens/transactionsubmission/v;


# direct methods
.method public constructor <init>(Lcom/arkivanov/essenty/statekeeper/d;Lkotlinx/serialization/KSerializer;Lcom/x/payments/screens/transactionsubmission/v;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/transactionsubmission/v$d;->a:Lcom/arkivanov/essenty/statekeeper/d;

    iput-object p2, p0, Lcom/x/payments/screens/transactionsubmission/v$d;->b:Lkotlinx/serialization/KSerializer;

    iput-object p3, p0, Lcom/x/payments/screens/transactionsubmission/v$d;->c:Lcom/x/payments/screens/transactionsubmission/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/l;)Ljava/lang/Object;
    .locals 10

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/x/payments/screens/transactionsubmission/v$d;->a:Lcom/arkivanov/essenty/statekeeper/d;

    const-string v0, "state"

    iget-object v1, p0, Lcom/x/payments/screens/transactionsubmission/v$d;->b:Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, v0, v1}, Lcom/arkivanov/essenty/statekeeper/d;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState;

    iget-object v3, p0, Lcom/x/payments/screens/transactionsubmission/v$d;->c:Lcom/x/payments/screens/transactionsubmission/v;

    invoke-virtual {v3}, Lcom/x/payments/screens/transactionsubmission/v;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v4

    const-class v5, Lcom/x/payments/screens/transactionsubmission/b;

    invoke-static {v5}, Lkotlin/jvm/internal/n0;->e(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/arkivanov/essenty/instancekeeper/c;->get(Ljava/lang/Object;)Lcom/arkivanov/essenty/instancekeeper/c$a;

    move-result-object v6

    if-nez v6, :cond_0

    iget-object v6, v3, Lcom/x/payments/screens/transactionsubmission/v;->a:Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$Args;

    invoke-virtual {v6}, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$Args;->getInput()Lcom/x/payments/models/TransactionInput;

    move-result-object v6

    new-instance v7, Lcom/x/payments/screens/transactionsubmission/v$a;

    iget-object v8, v3, Lcom/x/payments/screens/transactionsubmission/v;->b:Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$a;

    invoke-direct {v7, v8}, Lcom/x/payments/screens/transactionsubmission/v$a;-><init>(Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$a;)V

    invoke-virtual {v7}, Lcom/x/payments/screens/transactionsubmission/v$a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/l;

    new-instance v9, Lcom/x/payments/screens/transactionsubmission/v$b;

    invoke-direct {v9, v8}, Lcom/x/payments/screens/transactionsubmission/v$b;-><init>(Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionComponent$a;)V

    invoke-virtual {v9}, Lcom/x/payments/screens/transactionsubmission/v$b;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/jvm/functions/p;

    iget-object v3, v3, Lcom/x/payments/screens/transactionsubmission/v;->c:Lcom/x/payments/screens/transactionsubmission/b$a;

    invoke-interface {v3, v6, v2, v7, v8}, Lcom/x/payments/screens/transactionsubmission/b$a;->a(Lcom/x/payments/models/TransactionInput;Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)Lcom/x/payments/screens/transactionsubmission/b;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Lcom/arkivanov/essenty/instancekeeper/c;->a(Ljava/lang/Object;Lcom/arkivanov/essenty/instancekeeper/c$a;)V

    :cond_0
    check-cast v6, Lcom/x/payments/screens/transactionsubmission/b;

    new-instance v2, Lcom/x/payments/screens/transactionsubmission/w;

    invoke-direct {v2, v6}, Lcom/x/payments/screens/transactionsubmission/w;-><init>(Lcom/x/payments/screens/transactionsubmission/b;)V

    invoke-interface {p1, v0, v1, v2}, Lcom/arkivanov/essenty/statekeeper/d;->d(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/a;)V

    new-instance p1, Lcom/x/payments/screens/transactionsubmission/x;

    invoke-direct {p1, v6}, Lcom/x/payments/screens/transactionsubmission/x;-><init>(Lcom/x/payments/screens/transactionsubmission/b;)V

    return-object p1
.end method
