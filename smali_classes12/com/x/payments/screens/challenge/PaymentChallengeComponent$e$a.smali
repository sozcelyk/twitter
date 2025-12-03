.class public final Lcom/x/payments/screens/challenge/PaymentChallengeComponent$e$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/challenge/PaymentChallengeComponent$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/challenge/PaymentChallengeComponent;

.field public final synthetic g:Lcom/x/payments/models/m;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/challenge/PaymentChallengeComponent;Lcom/x/payments/models/m;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$e$a;->f:Lcom/x/payments/screens/challenge/PaymentChallengeComponent;

    iput-object p2, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$e$a;->g:Lcom/x/payments/models/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$e$a;->f:Lcom/x/payments/screens/challenge/PaymentChallengeComponent;

    iget-object v1, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$e$a;->g:Lcom/x/payments/models/m;

    invoke-virtual {v0, v1}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->e(Lcom/x/payments/models/m;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
