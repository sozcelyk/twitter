.class public final Landroidx/camera/core/impl/v$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/impl/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final y:Landroidx/camera/core/impl/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/camera/core/impl/f;

    invoke-direct {v1, v0}, Landroidx/camera/core/impl/f;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Landroidx/camera/core/impl/v$a;->y:Landroidx/camera/core/impl/f;

    return-void
.end method


# virtual methods
.method public final getConfig()Landroidx/camera/core/impl/i0;
    .locals 1

    sget-object v0, Landroidx/camera/core/impl/j1;->A:Landroidx/camera/core/impl/j1;

    return-object v0
.end method
