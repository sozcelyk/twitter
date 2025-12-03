.class public final Ltv/periscope/android/camera/v;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/camera/o;

.field public final synthetic g:Landroid/hardware/Camera$PreviewCallback;


# direct methods
.method public constructor <init>(Ltv/periscope/android/camera/o;Ltv/periscope/android/camera/d0;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/camera/v;->f:Ltv/periscope/android/camera/o;

    iput-object p2, p0, Ltv/periscope/android/camera/v;->g:Landroid/hardware/Camera$PreviewCallback;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/camera/v;->f:Ltv/periscope/android/camera/o;

    iget-object v0, v0, Ltv/periscope/android/camera/o;->b:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltv/periscope/android/camera/v;->g:Landroid/hardware/Camera$PreviewCallback;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
