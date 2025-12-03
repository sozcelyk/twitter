.class public final synthetic Lcom/google/android/gms/internal/location/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/q;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/location/h;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/location/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/location/r;->a:Lcom/google/android/gms/location/h;

    return-void
.end method


# virtual methods
.method public final synthetic f(Lcom/google/android/gms/common/api/a$e;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast p1, Lcom/google/android/gms/internal/location/b1;

    sget-object v0, Lcom/google/android/gms/internal/location/q;->k:Lcom/google/android/gms/common/api/a;

    iget-object v0, p0, Lcom/google/android/gms/internal/location/r;->a:Lcom/google/android/gms/location/h;

    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/location/b1;->G(Lcom/google/android/gms/location/h;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method
