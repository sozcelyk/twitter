.class public final Lcom/x/mappers/jobs/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/android/fragment/y4;)Lcom/x/models/jobs/JobEntry;
    .locals 22
    .param p0    # Lcom/x/android/fragment/y4;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/x/android/fragment/y4;->b:Lcom/x/android/fragment/y4$f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/x/android/fragment/y4$f;->c:Lcom/x/android/fragment/y4$d;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/x/android/fragment/y4$d;->b:Lcom/x/android/fragment/w4;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/x/android/fragment/y4$f;->d:Lcom/x/android/fragment/y4$b;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/x/android/fragment/y4$b;->d:Lcom/x/android/fragment/y4$j;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/x/android/fragment/y4$j;->b:Lcom/x/android/fragment/y4$e;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/x/android/fragment/y4$e;->c:Lcom/x/android/fragment/k;

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/x/android/fragment/y4$f;->e:Lcom/x/android/fragment/y4$k;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/x/android/fragment/y4$k;->b:Lcom/x/android/fragment/y4$h;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/x/android/fragment/y4$h;->a:Lcom/x/android/fragment/y4$i;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/x/android/fragment/y4$i;->b:Lcom/x/android/fragment/y4$g;

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    const-string v5, ""

    if-eqz v3, :cond_c

    new-instance v7, Lcom/x/models/UserIdentifier;

    if-eqz v4, :cond_3

    iget-wide v8, v4, Lcom/x/android/fragment/y4$g;->b:J

    goto :goto_3

    :cond_3
    const-wide/16 v8, -0x1

    :goto_3
    invoke-direct {v7, v8, v9}, Lcom/x/models/UserIdentifier;-><init>(J)V

    iget-object v8, v3, Lcom/x/android/fragment/k;->b:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v6, v4, Lcom/x/android/fragment/y4$g;->c:Lcom/x/android/fragment/y4$c;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lcom/x/android/fragment/y4$c;->b:Ljava/lang/String;

    if-nez v6, :cond_4

    goto :goto_4

    :cond_4
    move-object v9, v6

    goto :goto_5

    :cond_5
    :goto_4
    move-object v9, v5

    :goto_5
    iget-object v6, v3, Lcom/x/android/fragment/k;->d:Lcom/x/android/fragment/k$a;

    if-eqz v6, :cond_7

    iget-object v6, v6, Lcom/x/android/fragment/k$a;->b:Ljava/lang/String;

    if-nez v6, :cond_6

    goto :goto_6

    :cond_6
    move-object v10, v6

    goto :goto_7

    :cond_7
    :goto_6
    move-object v10, v5

    :goto_7
    if-eqz v4, :cond_9

    iget-object v6, v4, Lcom/x/android/fragment/y4$g;->e:Lcom/x/android/fragment/y4$a;

    if-eqz v6, :cond_9

    iget-object v6, v6, Lcom/x/android/fragment/y4$a;->b:Ljava/lang/String;

    if-nez v6, :cond_8

    goto :goto_8

    :cond_8
    move-object v11, v6

    goto :goto_9

    :cond_9
    :goto_8
    iget-object v3, v3, Lcom/x/android/fragment/k;->e:Lcom/x/android/fragment/k$b;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/x/android/fragment/k$b;->b:Ljava/lang/String;

    move-object v11, v3

    goto :goto_9

    :cond_a
    move-object v11, v1

    :goto_9
    if-eqz v4, :cond_b

    iget-object v3, v4, Lcom/x/android/fragment/y4$g;->d:Lcom/x/android/fragment/y4$l;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/x/android/fragment/y4$l;->b:Lcom/x/android/fragment/ze;

    goto :goto_a

    :cond_b
    move-object v3, v1

    :goto_a
    invoke-static {v3}, Lcom/x/graphql/c;->a(Lcom/x/android/fragment/ze;)Lcom/x/models/q;

    move-result-object v12

    sget-object v13, Lcom/x/models/i;->Square:Lcom/x/models/i;

    new-instance v3, Lcom/x/models/jobs/CompanyProfile;

    move-object v6, v3

    invoke-direct/range {v6 .. v13}, Lcom/x/models/jobs/CompanyProfile;-><init>(Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/q;Lcom/x/models/i;)V

    move-object/from16 v19, v3

    goto :goto_b

    :cond_c
    move-object/from16 v19, v1

    :goto_b
    if-eqz v2, :cond_12

    if-nez v19, :cond_d

    goto :goto_d

    :cond_d
    iget-object v3, v2, Lcom/x/android/fragment/w4;->b:Ljava/lang/String;

    if-nez v3, :cond_e

    return-object v1

    :cond_e
    iget-object v4, v2, Lcom/x/android/fragment/w4;->c:Ljava/lang/String;

    if-nez v4, :cond_f

    return-object v1

    :cond_f
    iget-object v6, v2, Lcom/x/android/fragment/w4;->i:Ljava/lang/String;

    iget-object v7, v2, Lcom/x/android/fragment/w4;->j:Ljava/lang/Integer;

    iget-object v2, v2, Lcom/x/android/fragment/w4;->g:Ljava/lang/String;

    if-nez v2, :cond_10

    return-object v1

    :cond_10
    if-eqz v0, :cond_12

    new-instance v1, Lcom/x/models/jobs/JobEntry;

    iget-object v0, v0, Lcom/x/android/fragment/y4$f;->a:Ljava/lang/String;

    if-nez v0, :cond_11

    move-object v15, v5

    goto :goto_c

    :cond_11
    move-object v15, v0

    :goto_c
    move-object v14, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-direct/range {v14 .. v21}, Lcom/x/models/jobs/JobEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/jobs/CompanyProfile;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_12
    :goto_d
    return-object v1
.end method
