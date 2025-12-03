.class public Lcom/twitter/util/math/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/util/math/b$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/util/math/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final a:Ljava/security/SecureRandom;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/util/math/b$a;

    invoke-direct {v0}, Lcom/twitter/util/math/b$a;-><init>()V

    sput-object v0, Lcom/twitter/util/math/b;->Companion:Lcom/twitter/util/math/b$a;

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    sput-object v0, Lcom/twitter/util/math/b;->a:Ljava/security/SecureRandom;

    return-void
.end method

.method public static final a(FFF)F
    .locals 1

    sget-object v0, Lcom/twitter/util/math/b;->Companion:Lcom/twitter/util/math/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lcom/twitter/util/math/b$a;->a(FFF)F

    move-result p0

    return p0
.end method

.method public static final b(III)I
    .locals 1

    sget-object v0, Lcom/twitter/util/math/b;->Companion:Lcom/twitter/util/math/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lcom/twitter/util/math/b$a;->b(III)I

    move-result p0

    return p0
.end method

.method public static final c(FFFFF)F
    .locals 1

    sget-object v0, Lcom/twitter/util/math/b;->Companion:Lcom/twitter/util/math/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-float v0, p1, p0

    cmpg-float v0, v0, p3

    if-gez v0, :cond_0

    sub-float p0, p3, p1

    goto :goto_0

    :cond_0
    add-float p1, p2, p0

    cmpl-float p1, p1, p4

    if-lez p1, :cond_1

    sub-float p0, p4, p2

    :cond_1
    :goto_0
    return p0
.end method

.method public static final d(FF)F
    .locals 1

    sget-object v0, Lcom/twitter/util/math/b;->Companion:Lcom/twitter/util/math/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-float/2addr p0, p0

    mul-float/2addr p1, p1

    add-float/2addr p1, p0

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method
