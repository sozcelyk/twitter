.class public final Lcom/twitter/util/rx/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/firebase/crashlytics/internal/model/serialization/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Landroidx/camera/camera2/internal/y0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/firebase/crashlytics/internal/model/serialization/b;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/google/firebase/crashlytics/internal/model/serialization/b;-><init>(I)V

    sput-object v0, Lcom/twitter/util/rx/y;->a:Lcom/google/firebase/crashlytics/internal/model/serialization/b;

    new-instance v0, Landroidx/camera/camera2/internal/y0;

    invoke-direct {v0}, Landroidx/camera/camera2/internal/y0;-><init>()V

    sput-object v0, Lcom/twitter/util/rx/y;->b:Landroidx/camera/camera2/internal/y0;

    return-void
.end method
