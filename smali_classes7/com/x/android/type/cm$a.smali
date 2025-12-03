.class public final Lcom/x/android/type/cm$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/android/type/cm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcom/x/android/type/cm$a;

.field public static final b:Lcom/apollographql/apollo/api/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/x/android/type/cm$a;

    invoke-direct {v0}, Lcom/x/android/type/cm$a;-><init>()V

    sput-object v0, Lcom/x/android/type/cm$a;->a:Lcom/x/android/type/cm$a;

    new-instance v0, Lcom/apollographql/apollo/api/e0;

    const-string v1, "SmsVerPerUserLimit"

    const-string v2, "TwoFactorAuthMethodDoesNotExist"

    const-string v3, "FailureSendingLoginVerificationRequest"

    const-string v4, "FailureSmsCarrierDisabled"

    const-string v5, "OverLoginVerificationStartLimit"

    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "XPaymentsStartTwoFactorLoginErrorStatus"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/e0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/x/android/type/cm$a;->b:Lcom/apollographql/apollo/api/e0;

    return-void
.end method
