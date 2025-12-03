.class public Landroidx/camera/camera2/interop/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/o1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/interop/i$a;
    }
.end annotation


# instance fields
.field public final y:Landroidx/camera/core/impl/i0;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/interop/i;->y:Landroidx/camera/core/impl/i0;

    return-void
.end method


# virtual methods
.method public final getConfig()Landroidx/camera/core/impl/i0;
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/interop/i;->y:Landroidx/camera/core/impl/i0;

    return-object v0
.end method
