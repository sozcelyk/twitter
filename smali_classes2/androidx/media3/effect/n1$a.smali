.class public final Landroidx/media3/effect/n1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/effect/n1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public c:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/media3/effect/n1$a;->a:F

    iput v0, p0, Landroidx/media3/effect/n1$a;->b:F

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/effect/n1$a;->c:F

    return-void
.end method

.method public static a()Landroidx/media3/effect/n1;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
