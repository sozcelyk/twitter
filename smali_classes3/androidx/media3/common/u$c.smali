.class public final Landroidx/media3/common/u$c;
.super Landroidx/media3/common/u$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/media3/common/u$b$a;

    invoke-direct {v0}, Landroidx/media3/common/u$b$a;-><init>()V

    new-instance v1, Landroidx/media3/common/u$c;

    invoke-direct {v1, v0}, Landroidx/media3/common/u$c;-><init>(Landroidx/media3/common/u$b$a;)V

    return-void
.end method
