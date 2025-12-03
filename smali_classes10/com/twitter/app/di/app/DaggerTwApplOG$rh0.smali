.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$rh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/features/rooms/callin/di/RoomFeatureObjectGraph$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "rh0"
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

.field public c:Lcom/twitter/util/di/scope/e;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$rh0;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$rh0;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/util/di/scope/e;)Lcom/twitter/app/di/app/DaggerTwApplOG$rh0;
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$rh0;->c:Lcom/twitter/util/di/scope/e;

    return-object p0
.end method

.method public final b()Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;
    .locals 4

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$rh0;->c:Lcom/twitter/util/di/scope/e;

    const-class v1, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/wl2;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$rh0;->c:Lcom/twitter/util/di/scope/e;

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$rh0;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$rh0;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$sh0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/util/di/scope/e;)V

    return-object v0
.end method
