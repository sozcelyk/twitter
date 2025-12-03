.class public final Lcom/google/android/gms/measurement/internal/e4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/y2;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Lcom/google/android/gms/measurement/internal/y2;

.field public final synthetic e:Lcom/google/android/gms/measurement/internal/d3;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/d3;Lcom/google/android/gms/measurement/internal/y2;JZLcom/google/android/gms/measurement/internal/y2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/e4;->a:Lcom/google/android/gms/measurement/internal/y2;

    iput-wide p3, p0, Lcom/google/android/gms/measurement/internal/e4;->b:J

    iput-boolean p5, p0, Lcom/google/android/gms/measurement/internal/e4;->c:Z

    iput-object p6, p0, Lcom/google/android/gms/measurement/internal/e4;->d:Lcom/google/android/gms/measurement/internal/y2;

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/e4;->e:Lcom/google/android/gms/measurement/internal/d3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e4;->e:Lcom/google/android/gms/measurement/internal/d3;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/e4;->a:Lcom/google/android/gms/measurement/internal/y2;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/d3;->y(Lcom/google/android/gms/measurement/internal/y2;)V

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/e4;->e:Lcom/google/android/gms/measurement/internal/d3;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/e4;->a:Lcom/google/android/gms/measurement/internal/y2;

    iget-wide v4, p0, Lcom/google/android/gms/measurement/internal/e4;->b:J

    const/4 v6, 0x0

    iget-boolean v7, p0, Lcom/google/android/gms/measurement/internal/e4;->c:Z

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/d3;->A(Lcom/google/android/gms/measurement/internal/d3;Lcom/google/android/gms/measurement/internal/y2;JZZ)V

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/e4;->d:Lcom/google/android/gms/measurement/internal/y2;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/d3;->B(Lcom/google/android/gms/measurement/internal/d3;Lcom/google/android/gms/measurement/internal/y2;Lcom/google/android/gms/measurement/internal/y2;)V

    return-void
.end method
