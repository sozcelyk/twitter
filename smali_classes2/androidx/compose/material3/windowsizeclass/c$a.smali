.class public final Landroidx/compose/material3/windowsizeclass/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/material3/windowsizeclass/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(I)F
    .locals 3

    sget-object v0, Landroidx/compose/material3/windowsizeclass/c;->Companion:Landroidx/compose/material3/windowsizeclass/c$a;

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p0, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    const/16 p0, 0x348

    goto :goto_2

    :cond_1
    if-ne p0, v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    const/16 p0, 0x258

    :goto_2
    int-to-float p0, p0

    goto :goto_3

    :cond_3
    int-to-float p0, v2

    :goto_3
    return p0
.end method
