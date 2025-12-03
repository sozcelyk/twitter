.class public final synthetic Lcom/google/android/gms/measurement/internal/u5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/s5;

.field public final synthetic b:I

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/w0;

.field public final synthetic d:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/s5;ILcom/google/android/gms/measurement/internal/w0;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/u5;->a:Lcom/google/android/gms/measurement/internal/s5;

    iput p2, p0, Lcom/google/android/gms/measurement/internal/u5;->b:I

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/u5;->c:Lcom/google/android/gms/measurement/internal/w0;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/u5;->d:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/u5;->a:Lcom/google/android/gms/measurement/internal/s5;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/s5;->a:Landroid/content/Context;

    check-cast v1, Lcom/google/android/gms/measurement/internal/w5;

    iget v2, p0, Lcom/google/android/gms/measurement/internal/u5;->b:I

    invoke-interface {v1, v2}, Lcom/google/android/gms/measurement/internal/w5;->a(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/u5;->c:Lcom/google/android/gms/measurement/internal/w0;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v4, "Local AppMeasurementService processed last upload request. StartId"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s5;->b()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    const-string v2, "Completed wakeful intent."

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/u5;->d:Landroid/content/Intent;

    invoke-interface {v1, v0}, Lcom/google/android/gms/measurement/internal/w5;->b(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
