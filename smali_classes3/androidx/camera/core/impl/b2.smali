.class public interface abstract Landroidx/camera/core/impl/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/internal/h;
.implements Landroidx/camera/core/internal/j;
.implements Landroidx/camera/core/impl/v0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/impl/b2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/camera/core/g3;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/camera/core/internal/h<",
        "TT;>;",
        "Landroidx/camera/core/internal/j;",
        "Landroidx/camera/core/impl/v0;"
    }
.end annotation


# static fields
.field public static final l:Landroidx/camera/core/impl/e;

.field public static final m:Landroidx/camera/core/impl/e;

.field public static final n:Landroidx/camera/core/impl/e;

.field public static final o:Landroidx/camera/core/impl/e;

.field public static final p:Landroidx/camera/core/impl/e;

.field public static final q:Landroidx/camera/core/impl/e;

.field public static final r:Landroidx/camera/core/impl/e;

.field public static final s:Landroidx/camera/core/impl/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "camerax.core.useCase.defaultSessionConfig"

    const-class v1, Landroidx/camera/core/impl/p1;

    invoke-static {v1, v0}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/impl/b2;->l:Landroidx/camera/core/impl/e;

    const-string v0, "camerax.core.useCase.defaultCaptureConfig"

    const-class v1, Landroidx/camera/core/impl/f0;

    invoke-static {v1, v0}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/impl/b2;->m:Landroidx/camera/core/impl/e;

    const-string v0, "camerax.core.useCase.sessionConfigUnpacker"

    const-class v1, Landroidx/camera/core/impl/p1$d;

    invoke-static {v1, v0}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/impl/b2;->n:Landroidx/camera/core/impl/e;

    const-string v0, "camerax.core.useCase.captureConfigUnpacker"

    const-class v1, Landroidx/camera/core/impl/f0$b;

    invoke-static {v1, v0}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/impl/b2;->o:Landroidx/camera/core/impl/e;

    const-string v0, "camerax.core.useCase.surfaceOccupancyPriority"

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/impl/b2;->p:Landroidx/camera/core/impl/e;

    const-string v0, "camerax.core.useCase.cameraSelector"

    const-class v1, Landroidx/camera/core/s;

    invoke-static {v1, v0}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/impl/b2;->q:Landroidx/camera/core/impl/e;

    const-string v0, "camerax.core.useCase.targetFrameRate"

    invoke-static {v1, v0}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/impl/b2;->r:Landroidx/camera/core/impl/e;

    const-string v0, "camerax.core.useCase.zslDisabled"

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/impl/b2;->s:Landroidx/camera/core/impl/e;

    return-void
.end method


# virtual methods
.method public A()Landroidx/camera/core/impl/f0;
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Landroidx/camera/core/impl/b2;->m:Landroidx/camera/core/impl/e;

    invoke-interface {p0, v1, v0}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/impl/f0;

    return-object v0
.end method

.method public m()Z
    .locals 2

    sget-object v0, Landroidx/camera/core/impl/b2;->s:Landroidx/camera/core/impl/e;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0, v1}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public o()Landroidx/camera/core/impl/p1;
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Landroidx/camera/core/impl/b2;->l:Landroidx/camera/core/impl/e;

    invoke-interface {p0, v1, v0}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/impl/p1;

    return-object v0
.end method

.method public u()Landroidx/camera/core/impl/f0$b;
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Landroidx/camera/core/impl/b2;->o:Landroidx/camera/core/impl/e;

    invoke-interface {p0, v1, v0}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/impl/f0$b;

    return-object v0
.end method

.method public v()Landroid/util/Range;
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Landroidx/camera/core/impl/b2;->r:Landroidx/camera/core/impl/e;

    invoke-interface {p0, v1, v0}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;

    return-object v0
.end method

.method public w()I
    .locals 2

    sget-object v0, Landroidx/camera/core/impl/b2;->p:Landroidx/camera/core/impl/e;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public x()Landroidx/camera/core/impl/p1$d;
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Landroidx/camera/core/impl/b2;->n:Landroidx/camera/core/impl/e;

    invoke-interface {p0, v1, v0}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/impl/p1$d;

    return-object v0
.end method

.method public y()Landroidx/camera/core/s;
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Landroidx/camera/core/impl/b2;->q:Landroidx/camera/core/impl/e;

    invoke-interface {p0, v1, v0}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/s;

    return-object v0
.end method
