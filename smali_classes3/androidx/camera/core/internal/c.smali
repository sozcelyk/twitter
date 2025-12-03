.class public final Landroidx/camera/core/internal/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/l1;


# instance fields
.field public final a:Landroidx/camera/core/impl/s;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/internal/c;->a:Landroidx/camera/core/impl/s;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/camera/core/impl/w1;
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/internal/c;->a:Landroidx/camera/core/impl/s;

    invoke-interface {v0}, Landroidx/camera/core/impl/s;->a()Landroidx/camera/core/impl/w1;

    move-result-object v0

    return-object v0
.end method

.method public final b(Landroidx/camera/core/impl/utils/h$b;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/internal/c;->a:Landroidx/camera/core/impl/s;

    invoke-interface {v0, p1}, Landroidx/camera/core/impl/s;->b(Landroidx/camera/core/impl/utils/h$b;)V

    return-void
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/internal/c;->a:Landroidx/camera/core/impl/s;

    invoke-interface {v0}, Landroidx/camera/core/impl/s;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method
