.class public final synthetic Lcom/x/payments/configs/b$a$a;
.super Lkotlin/jvm/internal/a;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/configs/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/a;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/x/android/h0$b;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lcom/x/payments/models/h0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcom/x/payments/configs/b$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/configs/b$a$a;

    invoke-direct {v0}, Lcom/x/payments/configs/b$a$a;-><init>()V

    sput-object v0, Lcom/x/payments/configs/b$a$a;->h:Lcom/x/payments/configs/b$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x2

    const-class v2, Lcom/x/payments/mappers/p;

    const-string v3, "toPaymentRolesAndPermissions"

    const-string v4, "toPaymentRolesAndPermissions(Lcom/x/android/GetPaymentRolesAndPermissionsQuery$Data;)Lcom/x/payments/models/PaymentRolesAndPermissions;"

    const/4 v5, 0x5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/a;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/x/android/h0$b;

    check-cast p2, Lkotlin/coroutines/d;

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/x/payments/models/h0;

    iget-object p1, p1, Lcom/x/android/h0$b;->a:Lcom/x/android/h0$c;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/x/android/h0$c;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/x/android/h0$c;->c:Ljava/util/List;

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlinx/collections/immutable/a;->i(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/h;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lkotlinx/collections/immutable/a;->c()Lkotlinx/collections/immutable/implementations/persistentOrderedSet/b;

    move-result-object v1

    :goto_1
    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/x/android/h0$c;->d:Ljava/util/List;

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlinx/collections/immutable/a;->i(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/h;

    move-result-object p1

    goto :goto_2

    :cond_2
    invoke-static {}, Lkotlinx/collections/immutable/a;->c()Lkotlinx/collections/immutable/implementations/persistentOrderedSet/b;

    move-result-object p1

    :goto_2
    invoke-direct {p2, v0, v1, p1}, Lcom/x/payments/models/h0;-><init>(Ljava/lang/String;Lkotlinx/collections/immutable/h;Lkotlinx/collections/immutable/h;)V

    return-object p2
.end method
