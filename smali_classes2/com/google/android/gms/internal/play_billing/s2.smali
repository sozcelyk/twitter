.class public Lcom/google/android/gms/internal/play_billing/s2;
.super Lcom/google/android/gms/internal/play_billing/r2;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/y2;


# instance fields
.field public final a:Lcom/google/android/gms/internal/play_billing/y2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/k2;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/r2;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/s2;->a:Lcom/google/android/gms/internal/play_billing/y2;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/s2;->a:Lcom/google/android/gms/internal/play_billing/y2;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/y2;->k(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
