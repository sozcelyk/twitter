.class public abstract Landroidx/privacysandbox/ads/adservices/java/measurement/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/privacysandbox/ads/adservices/java/measurement/a$a;,
        Landroidx/privacysandbox/ads/adservices/java/measurement/a$b;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/privacysandbox/ads/adservices/java/measurement/a$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/privacysandbox/ads/adservices/java/measurement/a$b;

    invoke-direct {v0}, Landroidx/privacysandbox/ads/adservices/java/measurement/a$b;-><init>()V

    sput-object v0, Landroidx/privacysandbox/ads/adservices/java/measurement/a;->Companion:Landroidx/privacysandbox/ads/adservices/java/measurement/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Context;)Landroidx/privacysandbox/ads/adservices/java/measurement/a$a;
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Landroidx/privacysandbox/ads/adservices/java/measurement/a;->Companion:Landroidx/privacysandbox/ads/adservices/java/measurement/a$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/privacysandbox/ads/adservices/measurement/i;->Companion:Landroidx/privacysandbox/ads/adservices/measurement/i$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AdServicesInfo.version="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v2, Landroidx/privacysandbox/ads/adservices/internal/b;->a:Landroidx/privacysandbox/ads/adservices/internal/b;

    const/4 v3, 0x0

    const/16 v4, 0x1e

    if-lt v1, v4, :cond_0

    invoke-virtual {v2}, Landroidx/privacysandbox/ads/adservices/internal/b;->a()I

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "MeasurementManager"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-lt v1, v4, :cond_1

    invoke-virtual {v2}, Landroidx/privacysandbox/ads/adservices/internal/b;->a()I

    move-result v3

    :cond_1
    const/4 v0, 0x5

    const/4 v1, 0x0

    if-lt v3, v0, :cond_2

    new-instance v0, Landroidx/privacysandbox/ads/adservices/measurement/i$a;

    invoke-direct {v0, p0}, Landroidx/privacysandbox/ads/adservices/measurement/i$a;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    new-instance v1, Landroidx/privacysandbox/ads/adservices/java/measurement/a$a;

    invoke-direct {v1, v0}, Landroidx/privacysandbox/ads/adservices/java/measurement/a$a;-><init>(Landroidx/privacysandbox/ads/adservices/measurement/i$a;)V

    :cond_3
    return-object v1
.end method
