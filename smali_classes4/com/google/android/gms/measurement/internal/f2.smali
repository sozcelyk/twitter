.class public final synthetic Lcom/google/android/gms/measurement/internal/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/g2;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/d7;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/g2;Lcom/google/android/gms/measurement/internal/d7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/f2;->a:Lcom/google/android/gms/measurement/internal/g2;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/f2;->b:Lcom/google/android/gms/measurement/internal/d7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/f2;->a:Lcom/google/android/gms/measurement/internal/g2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/g2;->a:Lcom/google/android/gms/measurement/internal/q6;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q6;->X()V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/f2;->b:Lcom/google/android/gms/measurement/internal/d7;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/q6;->Q(Lcom/google/android/gms/measurement/internal/d7;)V

    return-void
.end method
