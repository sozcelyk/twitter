.class public interface abstract Landroidx/camera/core/internal/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/o1;


# static fields
.field public static final x:Landroidx/camera/core/impl/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "camerax.core.useCaseEventCallback"

    const-class v1, Landroidx/camera/core/g3$b;

    invoke-static {v1, v0}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/internal/j;->x:Landroidx/camera/core/impl/e;

    return-void
.end method


# virtual methods
.method public n()Landroidx/camera/core/g3$b;
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Landroidx/camera/core/internal/j;->x:Landroidx/camera/core/impl/e;

    invoke-interface {p0, v1, v0}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/g3$b;

    return-object v0
.end method
