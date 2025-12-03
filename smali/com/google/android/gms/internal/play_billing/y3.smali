.class public final Lcom/google/android/gms/internal/play_billing/y3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/android/gms/internal/play_billing/y3;

.field public static final c:Lcom/google/android/gms/internal/play_billing/y3;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Lcom/google/android/gms/internal/play_billing/u8;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, Lcom/google/android/gms/internal/play_billing/y3;->c:Lcom/google/android/gms/internal/play_billing/y3;

    sput-object v1, Lcom/google/android/gms/internal/play_billing/y3;->b:Lcom/google/android/gms/internal/play_billing/y3;

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/play_billing/y3;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/y3;-><init>(Ljava/util/concurrent/CancellationException;)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/y3;->c:Lcom/google/android/gms/internal/play_billing/y3;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/y3;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/y3;-><init>(Ljava/util/concurrent/CancellationException;)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/y3;->b:Lcom/google/android/gms/internal/play_billing/y3;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/y3;->a:Ljava/lang/Throwable;

    return-void
.end method
