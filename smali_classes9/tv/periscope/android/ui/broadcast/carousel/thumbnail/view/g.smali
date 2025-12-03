.class public interface abstract Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/view/m0$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltv/periscope/android/view/m0$a<",
        "Ltv/periscope/android/api/ThumbnailPlaylistItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final z3:Landroidx/camera/camera2/internal/r3;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/camera/camera2/internal/r3;

    invoke-direct {v0}, Landroidx/camera/camera2/internal/r3;-><init>()V

    sput-object v0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/g;->z3:Landroidx/camera/camera2/internal/r3;

    return-void
.end method
