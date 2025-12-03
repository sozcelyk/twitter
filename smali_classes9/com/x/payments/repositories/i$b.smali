.class public final synthetic Lcom/x/payments/repositories/i$b;
.super Lkotlin/jvm/internal/a;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/repositories/i;->u(Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/a;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/x/android/a0$c;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lcom/x/payments/models/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcom/x/payments/repositories/i$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/repositories/i$b;

    invoke-direct {v0}, Lcom/x/payments/repositories/i$b;-><init>()V

    sput-object v0, Lcom/x/payments/repositories/i$b;->h:Lcom/x/payments/repositories/i$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x2

    const-class v2, Lcom/x/payments/mappers/k;

    const-string v3, "toPaymentEligibility"

    const-string v4, "toPaymentEligibility(Lcom/x/android/GetPaymentEligibilityMutation$Data;)Lcom/x/payments/models/PaymentEligibility;"

    const/4 v5, 0x5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/a;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/x/android/a0$c;

    check-cast p2, Lkotlin/coroutines/d;

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/x/android/a0$c;->a:Lcom/x/android/a0$a;

    if-eqz p1, :cond_0

    iget-boolean p2, p1, Lcom/x/android/a0$a;->b:Z

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/x/android/a0$a;->c:Ljava/util/List;

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/android/a0$d;

    new-instance v2, Lcom/x/payments/models/x;

    iget-object v3, v1, Lcom/x/android/a0$d;->b:Lcom/x/android/type/wl;

    iget-boolean v1, v1, Lcom/x/android/a0$d;->c:Z

    invoke-direct {v2, v3, v1}, Lcom/x/payments/models/x;-><init>(Lcom/x/android/type/wl;Z)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lkotlinx/collections/immutable/a;->h(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/f;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lkotlinx/collections/immutable/implementations/immutableList/l;->a()Lkotlinx/collections/immutable/implementations/immutableList/j;

    move-result-object p1

    :goto_2
    new-instance v0, Lcom/x/payments/models/w;

    invoke-direct {v0, p1, p2}, Lcom/x/payments/models/w;-><init>(Lkotlinx/collections/immutable/f;Z)V

    return-object v0
.end method
