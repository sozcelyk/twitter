.class public final synthetic Lcom/google/android/gms/measurement/internal/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/g2;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/g2;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/h2;->a:Lcom/google/android/gms/measurement/internal/g2;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/h2;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/h2;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h2;->a:Lcom/google/android/gms/measurement/internal/g2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/g2;->a:Lcom/google/android/gms/measurement/internal/q6;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k6;->o()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/e2;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/h2;->b:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    const-string v3, "dep"

    invoke-static {v3}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    const-string v3, ""

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/h2;->c:Landroid/os/Bundle;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/e2;->i:Lcom/google/android/gms/measurement/internal/w0;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    const-string v6, "Param name can\'t be null"

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/e2;->l:Lcom/google/android/gms/measurement/internal/a7;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/e2;->d(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7, v5}, Lcom/google/android/gms/measurement/internal/a7;->d0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/e2;->i:Lcom/google/android/gms/measurement/internal/w0;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/e2;->m:Lcom/google/android/gms/measurement/internal/s0;

    invoke-virtual {v7, v5}, Lcom/google/android/gms/measurement/internal/s0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v7, "Param value can\'t be null"

    invoke-virtual {v6, v5, v7}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/e2;->l:Lcom/google/android/gms/measurement/internal/a7;

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/e2;->d(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v7, v6, v4, v5}, Lcom/google/android/gms/measurement/internal/a7;->M(Ljava/lang/Object;Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/google/android/gms/measurement/internal/z;

    invoke-direct {v1, v4}, Lcom/google/android/gms/measurement/internal/z;-><init>(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/google/android/gms/measurement/internal/z;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v1, v3}, Lcom/google/android/gms/measurement/internal/z;-><init>(Landroid/os/Bundle;)V

    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l6;->l()Lcom/google/android/gms/measurement/internal/w6;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/internal/measurement/a4;->L()Lcom/google/android/gms/internal/measurement/a4$a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v5, Lcom/google/android/gms/internal/measurement/a4;

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v5}, Lcom/google/android/gms/internal/measurement/a4;->I(JLcom/google/android/gms/internal/measurement/a4;)V

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/z;->a:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/c4;->M()Lcom/google/android/gms/internal/measurement/c4$a;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/measurement/c4$a;->n(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v6}, Lcom/google/android/gms/measurement/internal/w6;->J(Lcom/google/android/gms/internal/measurement/c4$a;Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/measurement/a4$a;->m(Lcom/google/android/gms/internal/measurement/c4$a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c6;->k()[B

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->f()Lcom/google/android/gms/measurement/internal/s0;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/google/android/gms/measurement/internal/s0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    array-length v5, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v6, "Saving default event parameters, appId, data size"

    invoke-virtual {v3, v4, v5, v6}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "app_id"

    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "parameters"

    invoke-virtual {v3, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->r()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v4, "default_event_params"

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-virtual {v1, v4, v6, v3, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v1, v3, v5

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v3, "Failed to insert default event parameters (got -1). appId"

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v3, "Error storing default event parameters. appId"

    invoke-virtual {v0, v2, v1, v3}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_3
    return-void
.end method
