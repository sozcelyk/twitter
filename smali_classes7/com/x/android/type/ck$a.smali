.class public final Lcom/x/android/type/ck$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/android/type/ck;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcom/x/android/type/ck$a;

.field public static final b:Lcom/apollographql/apollo/api/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/x/android/type/ck$a;

    invoke-direct {v0}, Lcom/x/android/type/ck$a;-><init>()V

    sput-object v0, Lcom/x/android/type/ck$a;->a:Lcom/x/android/type/ck$a;

    new-instance v0, Lcom/apollographql/apollo/api/e0;

    const-string v1, "ContactSupport"

    const-string v2, "Deposit"

    const-string v3, "GetPremium"

    const-string v4, "KycDocumentUpload"

    const-string v5, "KycVerification"

    const-string v6, "LearnMore"

    const-string v7, "SelfieVerification"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "XPaymentsCustomerNoticeCallToAction"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/e0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/x/android/type/ck$a;->b:Lcom/apollographql/apollo/api/e0;

    return-void
.end method
