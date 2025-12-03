.class public final Lcom/google/android/gms/measurement/internal/q4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/n4;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/n4;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lcom/google/android/gms/measurement/internal/p4;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/p4;Lcom/google/android/gms/measurement/internal/n4;Lcom/google/android/gms/measurement/internal/n4;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/q4;->a:Lcom/google/android/gms/measurement/internal/n4;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/q4;->b:Lcom/google/android/gms/measurement/internal/n4;

    iput-wide p4, p0, Lcom/google/android/gms/measurement/internal/q4;->c:J

    iput-boolean p6, p0, Lcom/google/android/gms/measurement/internal/q4;->d:Z

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/q4;->e:Lcom/google/android/gms/measurement/internal/p4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q4;->e:Lcom/google/android/gms/measurement/internal/p4;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/q4;->a:Lcom/google/android/gms/measurement/internal/n4;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/q4;->b:Lcom/google/android/gms/measurement/internal/n4;

    iget-wide v3, p0, Lcom/google/android/gms/measurement/internal/q4;->c:J

    iget-boolean v5, p0, Lcom/google/android/gms/measurement/internal/q4;->d:Z

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/measurement/internal/p4;->y(Lcom/google/android/gms/measurement/internal/n4;Lcom/google/android/gms/measurement/internal/n4;JZLandroid/os/Bundle;)V

    return-void
.end method
