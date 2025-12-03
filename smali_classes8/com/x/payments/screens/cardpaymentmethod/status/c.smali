.class public final Lcom/x/payments/screens/cardpaymentmethod/status/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    const/4 v0, 0x3

    sget-object v1, Lkotlin/time/f;->SECONDS:Lkotlin/time/f;

    invoke-static {v0, v1}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v0

    sput-wide v0, Lcom/x/payments/screens/cardpaymentmethod/status/c;->a:J

    return-void
.end method
