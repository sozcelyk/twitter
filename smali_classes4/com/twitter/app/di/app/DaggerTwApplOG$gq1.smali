.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$gq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/tweetview/core/di/TweetViewGraph$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "gq1"
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$d91;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$x11;

.field public e:Lcom/twitter/util/di/scope/e;

.field public f:Lcom/twitter/util/ui/viewholder/b;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$d91;Lcom/twitter/app/di/app/DaggerTwApplOG$x11;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$gq1;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$gq1;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$gq1;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d91;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$gq1;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$x11;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/util/di/scope/e;)Lcom/twitter/tweetview/core/di/TweetHostObjectGraph$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$gq1;->e:Lcom/twitter/util/di/scope/e;

    return-object p0
.end method

.method public final b(Lcom/twitter/util/ui/viewholder/b;)Lcom/twitter/tweetview/core/di/TweetViewGraph$Builder;
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$gq1;->f:Lcom/twitter/util/ui/viewholder/b;

    return-object p0
.end method

.method public final build()Lcom/twitter/tweetview/core/di/TweetHostObjectGraph;
    .locals 9

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$gq1;->e:Lcom/twitter/util/di/scope/e;

    const-class v1, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/wl2;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$gq1;->f:Lcom/twitter/util/ui/viewholder/b;

    const-class v1, Lcom/twitter/util/ui/viewholder/b;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/wl2;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hq1;

    iget-object v3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$gq1;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$gq1;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$gq1;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d91;

    iget-object v6, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$gq1;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$x11;

    iget-object v7, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$gq1;->e:Lcom/twitter/util/di/scope/e;

    iget-object v8, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$gq1;->f:Lcom/twitter/util/ui/viewholder/b;

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/twitter/app/di/app/DaggerTwApplOG$hq1;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$d91;Lcom/twitter/app/di/app/DaggerTwApplOG$x11;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/ui/viewholder/b;)V

    return-object v0
.end method
