.class public final Lcom/x/android/type/pj$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/android/type/pj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final synthetic a:Lcom/x/android/type/pj$d;

.field public static final b:Lcom/apollographql/apollo/api/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/x/android/type/pj$d;

    invoke-direct {v0}, Lcom/x/android/type/pj$d;-><init>()V

    sput-object v0, Lcom/x/android/type/pj$d;->a:Lcom/x/android/type/pj$d;

    new-instance v0, Lcom/apollographql/apollo/api/e0;

    const-string v1, "AdditionalKycRequired"

    const-string v2, "AutoRejected"

    const-string v3, "BankIssue"

    const-string v4, "IdempotencyKeyConflict"

    const-string v5, "Internal"

    const-string v6, "TwoFactorAuthRequired"

    const-string v7, "Unspecified"

    const-string v8, "Velocity"

    const-string v9, "VolumeLimitExceeded30Day"

    const-string v10, "VolumeLimitExceeded7Day"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "XPaymentsCreateWithdrawalErrorCode"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/e0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/x/android/type/pj$d;->b:Lcom/apollographql/apollo/api/e0;

    return-void
.end method
