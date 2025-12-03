.class public final Lcom/x/payments/screens/settings/securityprivacy/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyEvent;


# static fields
.field public static final a:Lcom/x/payments/screens/settings/securityprivacy/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/screens/settings/securityprivacy/k;

    invoke-direct {v0}, Lcom/x/payments/screens/settings/securityprivacy/k;-><init>()V

    sput-object v0, Lcom/x/payments/screens/settings/securityprivacy/k;->a:Lcom/x/payments/screens/settings/securityprivacy/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/x/payments/screens/settings/securityprivacy/k;

    if-nez v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lcom/x/payments/screens/settings/securityprivacy/k;

    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x2f8ce572

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "OnlyAllowRequestFromFollowing"

    return-object v0
.end method
