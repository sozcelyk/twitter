.class public final synthetic Lcom/google/android/gms/measurement/internal/j3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/d3;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/d3;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/j3;->a:Lcom/google/android/gms/measurement/internal/d3;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/j3;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/j3;->a:Lcom/google/android/gms/measurement/internal/d3;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/j3;->b:Landroid/os/Bundle;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->g()Lcom/google/android/gms/measurement/internal/h1;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/h1;->X:Lcom/google/android/gms/measurement/internal/i1;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/i1;->b(Landroid/os/Bundle;)V

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->g()Lcom/google/android/gms/measurement/internal/h1;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/h1;->X:Lcom/google/android/gms/measurement/internal/i1;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/i1;->a()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/d3;->y:Lcom/google/android/gms/internal/ads/q00;

    const/4 v11, 0x0

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_3

    instance-of v6, v12, Ljava/lang/String;

    if-nez v6, :cond_3

    instance-of v6, v12, Ljava/lang/Long;

    if-nez v6, :cond_3

    instance-of v6, v12, Ljava/lang/Double;

    if-nez v6, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->i()Lcom/google/android/gms/measurement/internal/a7;

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/a7;->T(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->i()Lcom/google/android/gms/measurement/internal/a7;

    const/16 v7, 0x1b

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v8, v9

    invoke-static/range {v5 .. v10}, Lcom/google/android/gms/measurement/internal/a7;->L(Lcom/google/android/gms/measurement/internal/c7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v5

    const-string v6, "Invalid default event parameter type. Name, value"

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/w0;->k:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v5, v4, v12, v6}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/a7;->p0(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v5

    const-string v6, "Invalid default event parameter name. Name"

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/w0;->k:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v5, v4, v6}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-nez v12, :cond_5

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->i()Lcom/google/android/gms/measurement/internal/a7;

    move-result-object v5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->a()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v11}, Lcom/google/android/gms/measurement/internal/f;->n(Ljava/lang/String;Z)I

    move-result v6

    const-string v7, "param"

    invoke-virtual {v5, v7, v4, v6, v12}, Lcom/google/android/gms/measurement/internal/a7;->V(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->i()Lcom/google/android/gms/measurement/internal/a7;

    move-result-object v5

    invoke-virtual {v5, v12, v2, v4}, Lcom/google/android/gms/measurement/internal/a7;->M(Ljava/lang/Object;Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->i()Lcom/google/android/gms/measurement/internal/a7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->a()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i90;->i()Lcom/google/android/gms/measurement/internal/a7;

    move-result-object v1

    const v3, 0xc02a560

    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/a7;->a0(I)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x64

    goto :goto_1

    :cond_7
    const/16 v1, 0x19

    :goto_1
    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    move-result v3

    if-gt v3, v1, :cond_8

    move v7, v11

    goto :goto_3

    :cond_8
    new-instance v3, Ljava/util/TreeSet;

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v11

    :cond_9
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    add-int/2addr v4, v7

    if-le v4, v1, :cond_9

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    :goto_3
    if-eqz v7, :cond_b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->i()Lcom/google/android/gms/measurement/internal/a7;

    const/16 v7, 0x1a

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v8, v9

    invoke-static/range {v5 .. v10}, Lcom/google/android/gms/measurement/internal/a7;->L(Lcom/google/android/gms/measurement/internal/c7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    const-string v3, "Too many default event parameters set. Discarding beyond event parameter limit"

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/w0;->k:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->g()Lcom/google/android/gms/measurement/internal/h1;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/h1;->X:Lcom/google/android/gms/measurement/internal/i1;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/i1;->b(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k0;->p()Lcom/google/android/gms/measurement/internal/t4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k0;->j()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j0;->r()V

    invoke-virtual {v0, v11}, Lcom/google/android/gms/measurement/internal/t4;->H(Z)Lcom/google/android/gms/measurement/internal/d7;

    move-result-object v1

    new-instance v3, Lcom/google/android/gms/measurement/internal/d5;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/measurement/internal/d5;-><init>(Lcom/google/android/gms/measurement/internal/t4;Lcom/google/android/gms/measurement/internal/d7;Landroid/os/Bundle;)V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/t4;->w(Ljava/lang/Runnable;)V

    :goto_4
    return-void
.end method
