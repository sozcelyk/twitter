.class public abstract Landroidx/camera/core/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/l1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Landroidx/camera/core/impl/w1;JILandroid/graphics/Matrix;)Landroidx/camera/core/h;
    .locals 7

    new-instance v6, Landroidx/camera/core/h;

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Landroidx/camera/core/h;-><init>(Landroidx/camera/core/impl/w1;JILandroid/graphics/Matrix;)V

    return-object v6
.end method


# virtual methods
.method public final b(Landroidx/camera/core/impl/utils/h$b;)V
    .locals 1

    move-object v0, p0

    check-cast v0, Landroidx/camera/core/h;

    iget v0, v0, Landroidx/camera/core/h;->c:I

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/utils/h$b;->d(I)V

    return-void
.end method

.method public abstract e()Landroid/graphics/Matrix;
.end method
