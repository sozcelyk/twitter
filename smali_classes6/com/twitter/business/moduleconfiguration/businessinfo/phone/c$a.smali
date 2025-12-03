.class public final Lcom/twitter/business/moduleconfiguration/businessinfo/phone/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/business/moduleconfiguration/businessinfo/phone/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;
    .locals 2

    const-string v0, "about_module_phone_settings"

    const/4 v1, 0x2

    invoke-static {v0, p0, p1, v1}, Lcom/twitter/business/analytics/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/twitter/analytics/common/g;

    move-result-object p0

    return-object p0
.end method
