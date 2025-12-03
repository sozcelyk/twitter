.class public final Lcom/x/android/type/hi$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/android/type/hi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final synthetic a:Lcom/x/android/type/hi$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/x/android/type/hi$d;

    invoke-direct {v0}, Lcom/x/android/type/hi$d;-><init>()V

    sput-object v0, Lcom/x/android/type/hi$d;->a:Lcom/x/android/type/hi$d;

    new-instance v0, Lcom/apollographql/apollo/api/e0;

    const-string v1, "BankCardLinkingSessionThemeLight"

    const-string v2, "BankCardLinkingSessionThemeUnspecified"

    const-string v3, "BankCardLinkingSessionThemeDark"

    const-string v4, "BankCardLinkingSessionThemeDimmed"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "XPaymentsBankCardLinkingSessionThemeInput"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/e0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
