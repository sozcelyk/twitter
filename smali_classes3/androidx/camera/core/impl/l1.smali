.class public final Landroidx/camera/core/impl/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/b2;
.implements Landroidx/camera/core/impl/w0;
.implements Landroidx/camera/core/internal/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/impl/b2<",
        "Landroidx/camera/core/a2;",
        ">;",
        "Landroidx/camera/core/impl/w0;",
        "Landroidx/camera/core/internal/i;"
    }
.end annotation


# static fields
.field public static final A:Landroidx/camera/core/impl/e;

.field public static final B:Landroidx/camera/core/impl/e;

.field public static final z:Landroidx/camera/core/impl/e;


# instance fields
.field public final y:Landroidx/camera/core/impl/j1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "camerax.core.preview.imageInfoProcessor"

    const-class v1, Landroidx/camera/core/impl/u0;

    invoke-static {v1, v0}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/impl/l1;->z:Landroidx/camera/core/impl/e;

    const-string v0, "camerax.core.preview.captureProcessor"

    const-class v1, Landroidx/camera/core/impl/g0;

    invoke-static {v1, v0}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/impl/l1;->A:Landroidx/camera/core/impl/e;

    const-string v0, "camerax.core.preview.isRgba8888SurfaceRequired"

    const-class v1, Ljava/lang/Boolean;

    invoke-static {v1, v0}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/impl/l1;->B:Landroidx/camera/core/impl/e;

    return-void
.end method

.method public constructor <init>(Landroidx/camera/core/impl/j1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/impl/l1;->y:Landroidx/camera/core/impl/j1;

    return-void
.end method


# virtual methods
.method public final getConfig()Landroidx/camera/core/impl/i0;
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/impl/l1;->y:Landroidx/camera/core/impl/j1;

    return-object v0
.end method

.method public final getInputFormat()I
    .locals 1

    sget-object v0, Landroidx/camera/core/impl/v0;->d:Landroidx/camera/core/impl/e;

    invoke-interface {p0, v0}, Landroidx/camera/core/impl/o1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method
