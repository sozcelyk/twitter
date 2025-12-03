.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$x70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/tweetview/screenshot/core/share/di/screenshot/OffPlatformShareTweetScreenshotObjectGraph$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "x70"
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;

.field public e:Lcom/twitter/util/di/scope/e;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$x70;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$x70;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$x70;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$x70;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/util/di/scope/e;)Lcom/twitter/tweetview/screenshot/core/di/BaseTweetScreenshotObjectGraph$Builder;
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$x70;->e:Lcom/twitter/util/di/scope/e;

    return-object p0
.end method

.method public final build()Lcom/twitter/tweetview/screenshot/core/di/BaseTweetScreenshotObjectGraph;
    .locals 8

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$x70;->e:Lcom/twitter/util/di/scope/e;

    const-class v1, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/wl2;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$y70;

    iget-object v3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$x70;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$x70;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$x70;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;

    iget-object v6, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$x70;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;

    iget-object v7, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$x70;->e:Lcom/twitter/util/di/scope/e;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/twitter/app/di/app/DaggerTwApplOG$y70;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;Lcom/twitter/util/di/scope/e;)V

    return-object v0
.end method
