.class public final Lcom/google/android/gms/internal/location/p0;
.super Lcom/google/android/gms/internal/location/d2;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/location/p0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/location/p0;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p0}, Lcom/google/android/gms/internal/location/d2;-><init>()V

    return-void
.end method


# virtual methods
.method public final E1(Lcom/google/android/gms/internal/location/a2;)V
    .locals 2

    iget-object p1, p1, Lcom/google/android/gms/internal/location/a2;->a:Lcom/google/android/gms/common/api/Status;

    iget-object v0, p0, Lcom/google/android/gms/internal/location/p0;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/location/p0;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/common/api/internal/t;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
