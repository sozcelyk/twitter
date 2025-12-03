.class public final Ltv/periscope/android/camera/o$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/periscope/android/camera/o;->a()Landroid/hardware/Camera$Parameters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroid/hardware/Camera$Parameters;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/camera/o;


# direct methods
.method public constructor <init>(Ltv/periscope/android/camera/o;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/camera/o$b;->f:Ltv/periscope/android/camera/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/camera/o$b;->f:Ltv/periscope/android/camera/o;

    iget-object v0, v0, Ltv/periscope/android/camera/o;->b:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
