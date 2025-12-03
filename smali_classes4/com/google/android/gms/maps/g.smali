.class public final Lcom/google/android/gms/maps/g;
.super Lcom/google/android/gms/maps/internal/i;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/maps/c;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/maps/c;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/maps/g;->a:Lcom/google/android/gms/maps/c;

    invoke-direct {p0}, Lcom/google/android/gms/maps/internal/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final t6(Lcom/google/android/gms/maps/internal/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/maps/a;

    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/a;-><init>(Lcom/google/android/gms/maps/internal/b;)V

    iget-object p1, p0, Lcom/google/android/gms/maps/g;->a:Lcom/google/android/gms/maps/c;

    invoke-interface {p1, v0}, Lcom/google/android/gms/maps/c;->d(Lcom/google/android/gms/maps/a;)V

    return-void
.end method
