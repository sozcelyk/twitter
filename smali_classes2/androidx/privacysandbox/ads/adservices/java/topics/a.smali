.class public abstract Landroidx/privacysandbox/ads/adservices/java/topics/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/privacysandbox/ads/adservices/java/topics/a$a;,
        Landroidx/privacysandbox/ads/adservices/java/topics/a$b;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/privacysandbox/ads/adservices/java/topics/a$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/privacysandbox/ads/adservices/java/topics/a$b;

    invoke-direct {v0}, Landroidx/privacysandbox/ads/adservices/java/topics/a$b;-><init>()V

    sput-object v0, Landroidx/privacysandbox/ads/adservices/java/topics/a;->Companion:Landroidx/privacysandbox/ads/adservices/java/topics/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Context;)Landroidx/privacysandbox/ads/adservices/java/topics/a$a;
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Landroidx/privacysandbox/ads/adservices/java/topics/a;->Companion:Landroidx/privacysandbox/ads/adservices/java/topics/a$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/privacysandbox/ads/adservices/topics/d;->Companion:Landroidx/privacysandbox/ads/adservices/topics/d$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v1, Landroidx/privacysandbox/ads/adservices/internal/b;->a:Landroidx/privacysandbox/ads/adservices/internal/b;

    const/4 v2, 0x0

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_0

    invoke-virtual {v1}, Landroidx/privacysandbox/ads/adservices/internal/b;->a()I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    const/4 v5, 0x5

    const/4 v6, 0x0

    if-lt v4, v5, :cond_1

    new-instance v0, Landroidx/privacysandbox/ads/adservices/topics/l;

    invoke-direct {v0, p0}, Landroidx/privacysandbox/ads/adservices/topics/l;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    if-lt v0, v3, :cond_2

    invoke-virtual {v1}, Landroidx/privacysandbox/ads/adservices/internal/b;->a()I

    move-result v2

    :cond_2
    const/4 v0, 0x4

    if-ne v2, v0, :cond_3

    new-instance v0, Landroidx/privacysandbox/ads/adservices/topics/g;

    invoke-direct {v0, p0}, Landroidx/privacysandbox/ads/adservices/topics/g;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_3
    move-object v0, v6

    :goto_1
    if-eqz v0, :cond_4

    new-instance v6, Landroidx/privacysandbox/ads/adservices/java/topics/a$a;

    invoke-direct {v6, v0}, Landroidx/privacysandbox/ads/adservices/java/topics/a$a;-><init>(Landroidx/privacysandbox/ads/adservices/topics/t;)V

    :cond_4
    return-object v6
.end method
