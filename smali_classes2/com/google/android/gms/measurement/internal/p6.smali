.class public final Lcom/google/android/gms/measurement/internal/p6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/q6;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/q6;Lcom/google/android/gms/measurement/internal/x6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/p6;->a:Lcom/google/android/gms/measurement/internal/q6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p6;->a:Lcom/google/android/gms/measurement/internal/q6;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    new-instance v1, Lcom/google/android/gms/measurement/internal/o1;

    invoke-direct {v1, v0}, Lcom/google/android/gms/measurement/internal/o1;-><init>(Lcom/google/android/gms/measurement/internal/q6;)V

    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/q6;->k:Lcom/google/android/gms/measurement/internal/o1;

    new-instance v1, Lcom/google/android/gms/measurement/internal/k;

    invoke-direct {v1, v0}, Lcom/google/android/gms/measurement/internal/k;-><init>(Lcom/google/android/gms/measurement/internal/q6;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k6;->p()V

    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/q6;->a:Lcom/google/android/gms/measurement/internal/r1;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/google/android/gms/measurement/internal/f;->d:Lcom/google/android/gms/measurement/internal/h;

    new-instance v1, Lcom/google/android/gms/measurement/internal/q5;

    invoke-direct {v1, v0}, Lcom/google/android/gms/measurement/internal/q5;-><init>(Lcom/google/android/gms/measurement/internal/q6;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k6;->p()V

    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/q6;->i:Lcom/google/android/gms/measurement/internal/q5;

    new-instance v1, Lcom/google/android/gms/measurement/internal/h7;

    invoke-direct {v1, v0}, Lcom/google/android/gms/measurement/internal/h7;-><init>(Lcom/google/android/gms/measurement/internal/q6;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k6;->p()V

    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/q6;->f:Lcom/google/android/gms/measurement/internal/h7;

    new-instance v1, Lcom/google/android/gms/measurement/internal/l4;

    invoke-direct {v1, v0}, Lcom/google/android/gms/measurement/internal/l4;-><init>(Lcom/google/android/gms/measurement/internal/q6;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k6;->p()V

    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/q6;->h:Lcom/google/android/gms/measurement/internal/l4;

    new-instance v1, Lcom/google/android/gms/measurement/internal/j6;

    invoke-direct {v1, v0}, Lcom/google/android/gms/measurement/internal/j6;-><init>(Lcom/google/android/gms/measurement/internal/q6;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k6;->p()V

    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/q6;->e:Lcom/google/android/gms/measurement/internal/j6;

    new-instance v1, Lcom/google/android/gms/measurement/internal/g1;

    invoke-direct {v1, v0}, Lcom/google/android/gms/measurement/internal/g1;-><init>(Lcom/google/android/gms/measurement/internal/q6;)V

    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/q6;->d:Lcom/google/android/gms/measurement/internal/g1;

    iget v1, v0, Lcom/google/android/gms/measurement/internal/q6;->r:I

    iget v2, v0, Lcom/google/android/gms/measurement/internal/q6;->s:I

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    iget v2, v0, Lcom/google/android/gms/measurement/internal/q6;->r:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, v0, Lcom/google/android/gms/measurement/internal/q6;->s:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v4, "Not all upload components initialized"

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/q6;->m:Z

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k;->q0()V

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k6;->o()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k;->U()Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_2

    sget-object v2, Lcom/google/android/gms/measurement/internal/c0;->f0:Lcom/google/android/gms/measurement/internal/m0;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lcom/google/android/gms/measurement/internal/m0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v3

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k;->r()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i90;->zzb()Lcom/google/android/gms/common/util/d;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/common/util/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v5}, Lcom/google/android/gms/measurement/internal/m0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v7, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v5, "trigger_uris"

    const-string v7, "abs(timestamp_millis - ?) > cast(? as integer)"

    invoke-virtual {v6, v5, v7, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v5, "Deleted stale trigger uris. rowsDeleted"

    invoke-virtual {v1, v2, v5}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/q6;->i:Lcom/google/android/gms/measurement/internal/q5;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/q5;->g:Lcom/google/android/gms/measurement/internal/l1;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l1;->a()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/q6;->i:Lcom/google/android/gms/measurement/internal/q5;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/q5;->g:Lcom/google/android/gms/measurement/internal/l1;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q6;->zzb()Lcom/google/android/gms/common/util/d;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/util/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/l1;->b(J)V

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q6;->B()V

    return-void
.end method
