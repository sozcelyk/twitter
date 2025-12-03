.class public final Ltv/periscope/android/camera/camera2/a$b;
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
.field public final synthetic f:Ltv/periscope/android/camera/b0;


# direct methods
.method public constructor <init>(Ltv/periscope/android/camera/b0;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/camera/camera2/a$b;->f:Ltv/periscope/android/camera/b0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Ltv/periscope/android/camera/camera2/a$b;->f:Ltv/periscope/android/camera/b0;

    iget-object v1, v0, Ltv/periscope/android/camera/b0;->a:Lio/reactivex/subjects/c;

    invoke-virtual {v1}, Lio/reactivex/subjects/c;->onComplete()V

    iget-object v0, v0, Ltv/periscope/android/camera/b0;->b:Lio/reactivex/subjects/h;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/h;->onSuccess(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
