.class public final Lcom/google/android/gms/measurement/internal/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/w;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/w;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/g0;->a:J

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/g0;->b:Lcom/google/android/gms/measurement/internal/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/g0;->b:Lcom/google/android/gms/measurement/internal/w;

    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/g0;->a:J

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/w;->v(J)V

    return-void
.end method
