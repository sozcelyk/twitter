.class public final Lcom/x/mappers/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/android/type/i5;)Lcom/x/models/i;
    .locals 2
    .param p0    # Lcom/x/android/type/i5;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/android/type/i5$d;->a:Lcom/x/android/type/i5$d;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/x/models/i;->Square:Lcom/x/models/i;

    goto :goto_3

    :cond_0
    sget-object v0, Lcom/x/android/type/i5$a;->a:Lcom/x/android/type/i5$a;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/x/android/type/i5$c;->a:Lcom/x/android/type/i5$c;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    instance-of v0, p0, Lcom/x/android/type/i5$e;

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_5

    sget-object p0, Lcom/x/models/i;->Circle:Lcom/x/models/i;

    :goto_3
    return-object p0

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final b(Lcom/x/android/fragment/o3;)Lcom/x/models/TimelinePostUser;
    .locals 15
    .param p0    # Lcom/x/android/fragment/o3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/x/models/UserIdentifier;

    iget-wide v0, p0, Lcom/x/android/fragment/o3;->b:J

    invoke-direct {v2, v0, v1}, Lcom/x/models/UserIdentifier;-><init>(J)V

    new-instance v0, Lcom/x/mappers/f;

    invoke-direct {v0, p0}, Lcom/x/mappers/f;-><init>(Lcom/x/android/fragment/o3;)V

    iget-object v1, p0, Lcom/x/android/fragment/o3;->j:Lcom/x/android/fragment/o3$f;

    invoke-static {v1, v0}, Lcom/x/utils/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    new-instance v0, Lcom/x/mappers/g$a;

    invoke-direct {v0, p0}, Lcom/x/mappers/g$a;-><init>(Lcom/x/android/fragment/o3;)V

    iget-object v3, v1, Lcom/x/android/fragment/o3$f;->c:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/x/utils/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    new-instance v0, Lcom/x/mappers/f;

    invoke-direct {v0, p0}, Lcom/x/mappers/f;-><init>(Lcom/x/android/fragment/o3;)V

    invoke-static {v1, v0}, Lcom/x/utils/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    new-instance v0, Lcom/x/mappers/g$b;

    invoke-direct {v0, p0}, Lcom/x/mappers/g$b;-><init>(Lcom/x/android/fragment/o3;)V

    iget-object v4, v1, Lcom/x/android/fragment/o3$f;->b:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/x/utils/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/x/android/fragment/o3;->c:Lcom/x/android/fragment/o3$c;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lcom/x/android/fragment/o3$c;->b:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_0

    move v7, v0

    goto :goto_0

    :cond_0
    move v7, v1

    :goto_0
    if-eqz v7, :cond_2

    :cond_1
    move-object v6, v5

    :cond_2
    iget-object v7, p0, Lcom/x/android/fragment/o3;->u:Lcom/x/android/fragment/o3$u;

    if-eqz v7, :cond_3

    iget-object v7, v7, Lcom/x/android/fragment/o3$u;->b:Lcom/x/android/fragment/ze;

    goto :goto_1

    :cond_3
    move-object v7, v5

    :goto_1
    invoke-static {v7}, Lcom/x/graphql/c;->a(Lcom/x/android/fragment/ze;)Lcom/x/models/q;

    move-result-object v7

    iget-object v8, p0, Lcom/x/android/fragment/o3;->t:Lcom/x/android/fragment/o3$b;

    if-eqz v8, :cond_4

    iget-object v8, v8, Lcom/x/android/fragment/o3$b;->b:Lcom/x/android/fragment/o3$j;

    if-eqz v8, :cond_4

    iget-object v8, v8, Lcom/x/android/fragment/o3$j;->b:Lcom/x/android/fragment/p4;

    if-eqz v8, :cond_4

    invoke-static {v8}, Lcom/x/graphql/a;->b(Lcom/x/android/fragment/p4;)Lcom/x/models/UserLabel;

    move-result-object v8

    goto :goto_2

    :cond_4
    move-object v8, v5

    :goto_2
    iget-object v9, p0, Lcom/x/android/fragment/o3;->s:Lcom/x/android/fragment/o3$o;

    if-eqz v9, :cond_5

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v9, v9, Lcom/x/android/fragment/o3$o;->b:Ljava/lang/Boolean;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    goto :goto_3

    :cond_5
    move v9, v1

    :goto_3
    invoke-static {p0}, Lcom/x/graphql/a;->a(Lcom/x/android/fragment/o3;)Lcom/x/models/Friendship;

    move-result-object v10

    iget-object v11, p0, Lcom/x/android/fragment/o3;->l:Lcom/x/android/fragment/o3$p;

    if-eqz v11, :cond_7

    iget-object v12, v11, Lcom/x/android/fragment/o3$p;->b:Ljava/lang/String;

    if-eqz v12, :cond_7

    invoke-static {v12}, Lkotlin/text/y;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_6

    move v13, v0

    goto :goto_4

    :cond_6
    move v13, v1

    :goto_4
    if-eqz v13, :cond_8

    :cond_7
    move-object v12, v5

    :cond_8
    iget-object v13, p0, Lcom/x/android/fragment/o3;->q:Lcom/x/android/fragment/o3$d;

    if-eqz v13, :cond_a

    iget-object v13, v13, Lcom/x/android/fragment/o3$d;->b:Ljava/lang/String;

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_9

    goto :goto_5

    :cond_9
    move v0, v1

    :goto_5
    if-eqz v0, :cond_b

    :cond_a
    move-object v13, v5

    :cond_b
    if-eqz v11, :cond_c

    iget-object v0, v11, Lcom/x/android/fragment/o3$p;->c:Lcom/x/android/fragment/o3$i;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/x/android/fragment/o3$i;->b:Lcom/x/android/fragment/o3$g;

    if-eqz v0, :cond_c

    iget-object v5, v0, Lcom/x/android/fragment/o3$g;->b:Lcom/x/android/fragment/q2;

    :cond_c
    invoke-static {v5}, Lcom/x/mappers/a;->b(Lcom/x/android/fragment/q2;)Lcom/x/models/text/PostEntityList;

    move-result-object v0

    iget-object p0, p0, Lcom/x/android/fragment/o3;->H:Lcom/x/android/type/i5;

    invoke-static {p0}, Lcom/x/mappers/g;->a(Lcom/x/android/type/i5;)Lcom/x/models/i;

    move-result-object p0

    new-instance v14, Lcom/x/models/TimelinePostUser;

    move-object v1, v14

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move-object v9, v10

    move-object v10, v12

    move-object v11, v13

    move-object v12, v0

    move-object v13, p0

    invoke-direct/range {v1 .. v13}, Lcom/x/models/TimelinePostUser;-><init>(Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/q;Lcom/x/models/UserLabel;ZLcom/x/models/Friendship;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/text/PostEntityList;Lcom/x/models/i;)V

    return-object v14
.end method
