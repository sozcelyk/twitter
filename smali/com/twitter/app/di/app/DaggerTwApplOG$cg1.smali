.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$cg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "cg1"
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$u00;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$w00;

.field public e:Lcom/twitter/card/unified/f;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$u00;Lcom/twitter/app/di/app/DaggerTwApplOG$w00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$cg1;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$cg1;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$cg1;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$u00;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$cg1;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$w00;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/card/unified/f;)Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph$Builder;
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$cg1;->e:Lcom/twitter/card/unified/f;

    return-object p0
.end method

.method public final build()Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph;
    .locals 8

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$cg1;->e:Lcom/twitter/card/unified/f;

    const-class v1, Lcom/twitter/card/unified/f;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/wl2;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$dg1;

    iget-object v3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$cg1;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$cg1;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$cg1;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$u00;

    iget-object v6, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$cg1;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$w00;

    iget-object v7, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$cg1;->e:Lcom/twitter/card/unified/f;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/twitter/app/di/app/DaggerTwApplOG$dg1;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$u00;Lcom/twitter/app/di/app/DaggerTwApplOG$w00;Lcom/twitter/card/unified/f;)V

    return-object v0
.end method
