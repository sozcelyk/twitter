.class public final Lcom/x/android/type/gi$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/android/type/gi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final synthetic a:Lcom/x/android/type/gi$e;

.field public static final b:Lcom/apollographql/apollo/api/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/x/android/type/gi$e;

    invoke-direct {v0}, Lcom/x/android/type/gi$e;-><init>()V

    sput-object v0, Lcom/x/android/type/gi$e;->a:Lcom/x/android/type/gi$e;

    new-instance v0, Lcom/apollographql/apollo/api/e0;

    const-string v1, "BankCardLinkingSessionStatusRejected"

    const-string v2, "BankCardLinkingSessionStatusUnspecified"

    const-string v3, "BankCardLinkingSessionStatusAuthorized"

    const-string v4, "BankCardLinkingSessionStatusPending"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "XPaymentsBankCardLinkingSessionStatus"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/e0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/x/android/type/gi$e;->b:Lcom/apollographql/apollo/api/e0;

    return-void
.end method
