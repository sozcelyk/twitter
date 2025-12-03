.class public final Ltv/periscope/android/camera/camera2/a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/periscope/android/camera/camera2/a;->n(Ltv/periscope/android/camera/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/camera/camera2/a;


# direct methods
.method public constructor <init>(Ltv/periscope/android/camera/camera2/a;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/camera/camera2/a$a;->f:Ltv/periscope/android/camera/camera2/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, p0, Ltv/periscope/android/camera/camera2/a$a;->f:Ltv/periscope/android/camera/camera2/a;

    iget-object v0, p1, Ltv/periscope/android/camera/camera2/a;->c:Ltv/periscope/android/camera/k;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Ltv/periscope/android/camera/k;->c:Z

    invoke-virtual {v0}, Ltv/periscope/android/camera/k;->a()V

    :goto_0
    iget-object p1, p1, Ltv/periscope/android/camera/camera2/a;->b:Ltv/periscope/android/camera/camera2/i;

    invoke-virtual {p1}, Ltv/periscope/android/camera/camera2/i;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
