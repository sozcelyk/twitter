.class public final Lcom/google/android/gms/common/moduleinstall/internal/p;
.super Lcom/google/android/gms/common/moduleinstall/internal/b;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/common/moduleinstall/internal/p;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p0}, Lcom/google/android/gms/common/moduleinstall/internal/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final Y5(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/moduleinstall/b;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/moduleinstall/internal/p;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/common/api/internal/t;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method
