.class public abstract Landroidx/constraintlayout/core/motion/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/core/motion/utils/b$a;
    }
.end annotation


# direct methods
.method public static a(I[D[[D)Landroidx/constraintlayout/core/motion/utils/b;
    .locals 3

    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v1, :cond_0

    move p0, v2

    :cond_0
    if-eqz p0, :cond_2

    if-eq p0, v2, :cond_1

    new-instance p0, Landroidx/constraintlayout/core/motion/utils/g;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/core/motion/utils/g;-><init>([D[[D)V

    return-object p0

    :cond_1
    new-instance p0, Landroidx/constraintlayout/core/motion/utils/b$a;

    const/4 v0, 0x0

    aget-wide v1, p1, v0

    aget-object p1, p2, v0

    invoke-direct {p0, v1, v2, p1}, Landroidx/constraintlayout/core/motion/utils/b$a;-><init>(D[D)V

    return-object p0

    :cond_2
    new-instance p0, Landroidx/constraintlayout/core/motion/utils/h;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/core/motion/utils/h;-><init>([D[[D)V

    return-object p0
.end method


# virtual methods
.method public abstract b(D)D
.end method

.method public abstract c(D[D)V
.end method

.method public abstract d(D[F)V
.end method

.method public abstract e(D[D)V
.end method
