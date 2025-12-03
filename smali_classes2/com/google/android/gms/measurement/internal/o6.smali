.class public final Lcom/google/android/gms/measurement/internal/o6;
.super Lcom/google/android/gms/measurement/internal/l6;
.source "SourceFile"


# virtual methods
.method public final o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/m6;
    .locals 8

    invoke-static {}, Lcom/google/android/gms/internal/measurement/fc;->a()Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i90;->a()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/measurement/internal/c0;->r0:Lcom/google/android/gms/measurement/internal/m0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i90;->i()Lcom/google/android/gms/measurement/internal/a7;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/a7;->n0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    const-string v3, "sgtm feature flag enabled."

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l6;->m()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/k;->f0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/a1;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/measurement/internal/m6;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/o6;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/measurement/internal/m6;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/a1;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l6;->n()Lcom/google/android/gms/measurement/internal/r1;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcom/google/android/gms/measurement/internal/r1;->C(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m3;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l6;->m()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v5

    invoke-virtual {v5, p1}, Lcom/google/android/gms/measurement/internal/k;->f0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/a1;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m3;->S()Z

    move-result v6

    const/16 v7, 0x64

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m3;->I()Lcom/google/android/gms/internal/measurement/q3;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q3;->y()I

    move-result v6

    if-eq v6, v7, :cond_5

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i90;->i()Lcom/google/android/gms/measurement/internal/a7;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/a1;->l()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, p1, v5}, Lcom/google/android/gms/measurement/internal/a7;->k0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    rem-int/2addr v3, v7

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m3;->I()Lcom/google/android/gms/internal/measurement/q3;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/q3;->y()I

    move-result v4

    if-lt v3, v4, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    move v3, v1

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_7

    new-instance v0, Lcom/google/android/gms/measurement/internal/m6;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/o6;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/measurement/internal/m6;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/a1;->p()Z

    move-result v3

    if-nez v3, :cond_8

    goto/16 :goto_4

    :cond_8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v3

    const-string v4, "sgtm upload enabled in manifest."

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l6;->n()Lcom/google/android/gms/measurement/internal/r1;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/a1;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/r1;->C(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m3;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m3;->S()Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m3;->I()Lcom/google/android/gms/internal/measurement/q3;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/q3;->C()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m3;->I()Lcom/google/android/gms/internal/measurement/q3;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/q3;->B()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "Y"

    goto :goto_3

    :cond_b
    const-string v5, "N"

    :goto_3
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v6, "sgtm configured with upload_url, server_info"

    invoke-virtual {v3, v4, v5, v6}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v2, Lcom/google/android/gms/measurement/internal/m6;

    const/4 v0, 0x3

    invoke-direct {v2, v4, v0}, Lcom/google/android/gms/measurement/internal/m6;-><init>(Ljava/lang/String;I)V

    goto :goto_4

    :cond_c
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v5, "x-sgtm-server-info"

    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/a1;->l()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "x-gtm-server-preview"

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/a1;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    new-instance v2, Lcom/google/android/gms/measurement/internal/m6;

    invoke-direct {v2, v4, v3}, Lcom/google/android/gms/measurement/internal/m6;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_e
    :goto_4
    if-eqz v2, :cond_f

    return-object v2

    :cond_f
    new-instance v0, Lcom/google/android/gms/measurement/internal/m6;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/o6;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/measurement/internal/m6;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public final p(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l6;->n()Lcom/google/android/gms/measurement/internal/r1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/r1;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->r:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/m0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Lcom/google/android/gms/measurement/internal/c0;->r:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/m0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method
