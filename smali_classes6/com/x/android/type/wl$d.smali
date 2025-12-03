.class public final Lcom/x/android/type/wl$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/android/type/wl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final synthetic a:Lcom/x/android/type/wl$d;

.field public static final b:Lcom/apollographql/apollo/api/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/x/android/type/wl$d;

    invoke-direct {v0}, Lcom/x/android/type/wl$d;-><init>()V

    sput-object v0, Lcom/x/android/type/wl$d;->a:Lcom/x/android/type/wl$d;

    new-instance v0, Lcom/apollographql/apollo/api/e0;

    const-string v1, "Age"

    const-string v2, "Allowlist"

    const-string v3, "BirthDate"

    const-string v4, "Geography"

    const-string v5, "PhoneNumber"

    const-string v6, "PremiumOrVerifiedOrganization"

    const-string v7, "Safety"

    const-string v8, "Sanctions"

    const-string v9, "TwoFactorAuth"

    const-string v10, "Unknown"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "XPaymentsRequirementType"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/e0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/x/android/type/wl$d;->b:Lcom/apollographql/apollo/api/e0;

    return-void
.end method
