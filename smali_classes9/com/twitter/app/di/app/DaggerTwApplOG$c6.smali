.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$c6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/liveevent/di/broadcast/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c6"
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$c6;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$c6;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/av/player/n;)Lcom/twitter/app/di/app/DaggerTwApplOG$d6;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/app/di/app/DaggerTwApplOG$d6;

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$c6;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$c6;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    invoke-direct {p1, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$d6;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object p1
.end method
