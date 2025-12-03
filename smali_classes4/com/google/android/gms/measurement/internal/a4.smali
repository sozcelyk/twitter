.class public final Lcom/google/android/gms/measurement/internal/a4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/measurement/l1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/l1;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/a4;->a:Lcom/google/android/gms/internal/measurement/l1;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/a4;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/a4;->c:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/google/android/gms/measurement/internal/a4;->d:Z

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/a4;->e:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a4;->e:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/e2;->o()Lcom/google/android/gms/measurement/internal/t4;

    move-result-object v0

    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/a4;->a:Lcom/google/android/gms/internal/measurement/l1;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/a4;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/a4;->c:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/google/android/gms/measurement/internal/a4;->d:Z

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k0;->j()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j0;->r()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/t4;->H(Z)Lcom/google/android/gms/measurement/internal/d7;

    move-result-object v5

    new-instance v8, Lcom/google/android/gms/measurement/internal/u4;

    move-object v1, v8

    move-object v2, v0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/measurement/internal/u4;-><init>(Lcom/google/android/gms/measurement/internal/t4;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/d7;ZLcom/google/android/gms/internal/measurement/l1;)V

    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/t4;->w(Ljava/lang/Runnable;)V

    return-void
.end method
