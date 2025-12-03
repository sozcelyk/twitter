.class public final Lcom/google/android/play/core/appupdate/j;
.super Lcom/google/android/play/core/appupdate/internal/i;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/play/core/appupdate/internal/l;

.field public final b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:Lcom/google/android/play/core/appupdate/k;

.field public final synthetic d:Lcom/google/android/play/core/appupdate/k;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/appupdate/k;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/play/core/appupdate/j;->d:Lcom/google/android/play/core/appupdate/k;

    new-instance p3, Lcom/google/android/play/core/appupdate/internal/l;

    const-string v0, "OnRequestInstallCallback"

    invoke-direct {p3, v0}, Lcom/google/android/play/core/appupdate/internal/l;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/play/core/appupdate/j;->c:Lcom/google/android/play/core/appupdate/k;

    invoke-direct {p0}, Lcom/google/android/play/core/appupdate/internal/i;-><init>()V

    iput-object p3, p0, Lcom/google/android/play/core/appupdate/j;->a:Lcom/google/android/play/core/appupdate/internal/l;

    iput-object p2, p0, Lcom/google/android/play/core/appupdate/j;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method
