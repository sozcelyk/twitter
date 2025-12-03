.class public final Landroidx/compose/material3/y4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Landroidx/compose/foundation/layout/w1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget v0, Landroidx/compose/material3/tokens/h;->a:F

    sput v0, Landroidx/compose/material3/y4;->a:F

    sget v0, Landroidx/compose/material3/tokens/n;->b:F

    sput v0, Landroidx/compose/material3/y4;->b:F

    sget v0, Landroidx/compose/material3/a5;->c:F

    const/4 v1, 0x0

    int-to-float v1, v1

    new-instance v2, Landroidx/compose/foundation/layout/w1;

    invoke-direct {v2, v0, v1, v0, v1}, Landroidx/compose/foundation/layout/w1;-><init>(FFFF)V

    sput-object v2, Landroidx/compose/material3/y4;->c:Landroidx/compose/foundation/layout/w1;

    return-void
.end method
