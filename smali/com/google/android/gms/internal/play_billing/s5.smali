.class public final Lcom/google/android/gms/internal/play_billing/s5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Landroidx/camera/core/q1;


# instance fields
.field public final a:Lcom/google/android/gms/internal/play_billing/r5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/camera/core/q1;

    invoke-direct {v0}, Landroidx/camera/core/q1;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/s5;->b:Landroidx/camera/core/q1;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/play_billing/r5;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/google/android/gms/internal/play_billing/y5;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->a:Lcom/google/android/gms/internal/play_billing/x4;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/google/android/gms/internal/play_billing/s5;->b:Landroidx/camera/core/q1;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/h6;->c:Lcom/google/android/gms/internal/play_billing/h6;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/r5;-><init>([Lcom/google/android/gms/internal/play_billing/y5;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/play_billing/h5;->a:Ljava/nio/charset/Charset;

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/s5;->a:Lcom/google/android/gms/internal/play_billing/r5;

    return-void
.end method
