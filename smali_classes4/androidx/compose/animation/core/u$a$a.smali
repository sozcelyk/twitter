.class public final Landroidx/compose/animation/core/u$a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/animation/core/u$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static final a(Landroidx/compose/animation/core/u$a$a;)[F
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Landroidx/compose/animation/core/u$a;->s:[F

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x5b

    new-array p0, p0, [F

    sput-object p0, Landroidx/compose/animation/core/u$a;->s:[F

    :goto_0
    return-object p0
.end method
