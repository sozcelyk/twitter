.class public final Lcom/google/android/gms/measurement/internal/f4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/y2;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lcom/google/android/gms/measurement/internal/y2;

.field public final synthetic f:Lcom/google/android/gms/measurement/internal/d3;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/d3;Lcom/google/android/gms/measurement/internal/y2;JJZLcom/google/android/gms/measurement/internal/y2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/f4;->a:Lcom/google/android/gms/measurement/internal/y2;

    iput-wide p3, p0, Lcom/google/android/gms/measurement/internal/f4;->b:J

    iput-wide p5, p0, Lcom/google/android/gms/measurement/internal/f4;->c:J

    iput-boolean p7, p0, Lcom/google/android/gms/measurement/internal/f4;->d:Z

    iput-object p8, p0, Lcom/google/android/gms/measurement/internal/f4;->e:Lcom/google/android/gms/measurement/internal/y2;

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/f4;->f:Lcom/google/android/gms/measurement/internal/d3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/f4;->f:Lcom/google/android/gms/measurement/internal/d3;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/f4;->a:Lcom/google/android/gms/measurement/internal/y2;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/d3;->y(Lcom/google/android/gms/measurement/internal/y2;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/ba;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->a()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/measurement/internal/c0;->T0:Lcom/google/android/gms/measurement/internal/m0;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/f4;->b:J

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/d3;->v(JZ)V

    :cond_1
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/f4;->f:Lcom/google/android/gms/measurement/internal/d3;

    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/f4;->a:Lcom/google/android/gms/measurement/internal/y2;

    iget-wide v7, p0, Lcom/google/android/gms/measurement/internal/f4;->c:J

    const/4 v9, 0x1

    iget-boolean v10, p0, Lcom/google/android/gms/measurement/internal/f4;->d:Z

    invoke-static/range {v5 .. v10}, Lcom/google/android/gms/measurement/internal/d3;->A(Lcom/google/android/gms/measurement/internal/d3;Lcom/google/android/gms/measurement/internal/y2;JZZ)V

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/f4;->e:Lcom/google/android/gms/measurement/internal/y2;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/d3;->B(Lcom/google/android/gms/measurement/internal/d3;Lcom/google/android/gms/measurement/internal/y2;Lcom/google/android/gms/measurement/internal/y2;)V

    return-void
.end method
