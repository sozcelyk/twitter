.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$gw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/di/user/UserObjectGraph$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "gw0"
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

.field public b:Lcom/twitter/util/user/UserIdentifier;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$gw0;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/di/app/DaggerTwApplOG$gw0;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$gw0;->b:Lcom/twitter/util/user/UserIdentifier;

    return-object p0
.end method

.method public final b()Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;
    .locals 3

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$gw0;->b:Lcom/twitter/util/user/UserIdentifier;

    const-class v1, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/wl2;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$gw0;->b:Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$gw0;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    invoke-direct {v0, v2, v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v0
.end method
