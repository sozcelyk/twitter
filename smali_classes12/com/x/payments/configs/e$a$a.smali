.class public final synthetic Lcom/x/payments/configs/e$a$a;
.super Lkotlin/jvm/internal/a;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/configs/e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/a;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/x/android/l0$b;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lcom/x/payments/models/o;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcom/x/payments/configs/e$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/configs/e$a$a;

    invoke-direct {v0}, Lcom/x/payments/configs/e$a$a;-><init>()V

    sput-object v0, Lcom/x/payments/configs/e$a$a;->h:Lcom/x/payments/configs/e$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x2

    const-class v2, Lcom/x/payments/configs/f;

    const-string v3, "toPaymentClientConfig"

    const-string v4, "toPaymentClientConfig(Lcom/x/android/GetPaymentsClientConfigQuery$Data;)Lcom/x/payments/models/PaymentClientConfig;"

    const/4 v5, 0x5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/a;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/x/android/l0$b;

    check-cast p2, Lkotlin/coroutines/d;

    iget-object p1, p1, Lcom/x/android/l0$b;->a:Lcom/x/android/l0$c;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/x/payments/models/o;

    iget-object v1, p1, Lcom/x/android/l0$c;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/x/android/l0$c;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/android/l0$c;->d:Ljava/lang/String;

    iget-object v4, p1, Lcom/x/android/l0$c;->e:Ljava/lang/String;

    iget-object v5, p1, Lcom/x/android/l0$c;->f:Ljava/lang/String;

    iget-object v6, p1, Lcom/x/android/l0$c;->g:Ljava/lang/String;

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/x/payments/models/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, p2

    :goto_0
    return-object p1
.end method
