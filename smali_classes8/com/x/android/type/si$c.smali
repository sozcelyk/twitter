.class public final Lcom/x/android/type/si$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/android/type/si;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final synthetic a:Lcom/x/android/type/si$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/android/type/si$c;

    invoke-direct {v0}, Lcom/x/android/type/si$c;-><init>()V

    sput-object v0, Lcom/x/android/type/si$c;->a:Lcom/x/android/type/si$c;

    new-instance v0, Lcom/apollographql/apollo/api/e0;

    const-string v1, "ClaimTransferDecisionReject"

    const-string v2, "ClaimTransferDecisionUnspecified"

    const-string v3, "ClaimTransferDecisionAccept"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "XPaymentsClaimTransferDecisionInput"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/e0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
