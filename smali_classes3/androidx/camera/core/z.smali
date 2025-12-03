.class public final Landroidx/camera/core/z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/z$a;
    }
.end annotation


# direct methods
.method public static a()Landroidx/camera/core/z$a;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Landroidx/camera/core/impl/h0;

    new-instance v1, Landroidx/camera/core/impl/h0$a;

    invoke-direct {v1}, Landroidx/camera/core/impl/h0$a;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Landroidx/camera/core/z$a;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/camera/core/z$a;-><init>(Ljava/util/List;)V

    return-object v1
.end method
