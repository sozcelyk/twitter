.class public final Lcom/twitter/business/moduleconfiguration/businessinfo/address/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/business/moduleconfiguration/businessinfo/address/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;I)Lcom/twitter/analytics/common/g;
    .locals 2

    and-int/lit8 v0, p2, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    const/4 v0, 0x2

    and-int/2addr p2, v0

    if-eqz p2, :cond_1

    move-object p1, v1

    :cond_1
    const-string p2, "about_module_address_settings"

    invoke-static {p2, p0, p1, v0}, Lcom/twitter/business/analytics/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/twitter/analytics/common/g;

    move-result-object p0

    return-object p0
.end method
