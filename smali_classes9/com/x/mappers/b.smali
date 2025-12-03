.class public final Lcom/x/mappers/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/android/fragment/bf;)Lcom/x/models/interstitial/BlurImageInterstitial;
    .locals 4

    iget-object p0, p0, Lcom/x/android/fragment/bf;->b:Lcom/x/android/fragment/bf$b;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/x/android/fragment/bf$b;->b:Lcom/x/android/fragment/bf$a;

    if-eqz p0, :cond_1

    new-instance v0, Lcom/x/models/interstitial/BlurImageInterstitial;

    iget-object v1, p0, Lcom/x/android/fragment/bf$a;->b:Ljava/lang/Double;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    :goto_0
    iget-object v3, p0, Lcom/x/android/fragment/bf$a;->c:Lcom/x/android/fragment/bf$e;

    iget-object v3, v3, Lcom/x/android/fragment/bf$e;->b:Lcom/x/android/fragment/ia;

    invoke-static {v3}, Lcom/x/mappers/c;->a(Lcom/x/android/fragment/ia;)Lcom/x/models/text/RichText;

    move-result-object v3

    iget-object p0, p0, Lcom/x/android/fragment/bf$a;->d:Lcom/x/android/fragment/bf$f;

    iget-object p0, p0, Lcom/x/android/fragment/bf$f;->b:Lcom/x/android/fragment/ia;

    invoke-static {p0}, Lcom/x/mappers/c;->a(Lcom/x/android/fragment/ia;)Lcom/x/models/text/RichText;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/x/models/interstitial/BlurImageInterstitial;-><init>(DLcom/x/models/text/RichText;Lcom/x/models/text/RichText;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public static final b(Lcom/x/android/fragment/bf;)Lcom/x/models/SoftInterventionPivot;
    .locals 5

    iget-object p0, p0, Lcom/x/android/fragment/bf;->d:Lcom/x/android/fragment/bf$c;

    if-eqz p0, :cond_8

    new-instance v0, Lcom/x/models/SoftInterventionPivot;

    iget-object v1, p0, Lcom/x/android/fragment/bf$c;->b:Lcom/x/android/fragment/bf$d;

    iget-object v1, v1, Lcom/x/android/fragment/bf$d;->b:Lcom/x/android/fragment/ia;

    invoke-static {v1}, Lcom/x/mappers/c;->a(Lcom/x/android/fragment/ia;)Lcom/x/models/text/RichText;

    move-result-object v1

    iget-object v2, p0, Lcom/x/android/fragment/bf$c;->c:Lcom/x/android/fragment/bf$h;

    iget-object v2, v2, Lcom/x/android/fragment/bf$h;->b:Lcom/x/android/fragment/n0;

    invoke-static {v2}, Lcom/x/graphql/b;->a(Lcom/x/android/fragment/n0;)Lcom/x/models/TimelineUrl;

    move-result-object v2

    sget-object v3, Lcom/x/android/type/y5$b;->a:Lcom/x/android/type/y5$b;

    iget-object p0, p0, Lcom/x/android/fragment/bf$c;->d:Lcom/x/android/type/y5;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object p0, Lcom/x/models/SoftInterventionPivot$a;->Fosnr:Lcom/x/models/SoftInterventionPivot$a;

    goto :goto_1

    :cond_0
    sget-object v3, Lcom/x/android/type/y5$c;->a:Lcom/x/android/type/y5$c;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object p0, Lcom/x/models/SoftInterventionPivot$a;->GetTheLatest:Lcom/x/models/SoftInterventionPivot$a;

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/x/android/type/y5$d;->a:Lcom/x/android/type/y5$d;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object p0, Lcom/x/models/SoftInterventionPivot$a;->GovernmentRequested:Lcom/x/models/SoftInterventionPivot$a;

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/x/android/type/y5$e;->a:Lcom/x/android/type/y5$e;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object p0, Lcom/x/models/SoftInterventionPivot$a;->Misleading:Lcom/x/models/SoftInterventionPivot$a;

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/x/android/type/y5$f;->a:Lcom/x/android/type/y5$f;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object p0, Lcom/x/models/SoftInterventionPivot$a;->StayInformed:Lcom/x/models/SoftInterventionPivot$a;

    goto :goto_1

    :cond_4
    instance-of v3, p0, Lcom/x/android/type/y5$g;

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_7

    sget-object p0, Lcom/x/models/SoftInterventionPivot$a;->Unknown:Lcom/x/models/SoftInterventionPivot$a;

    :goto_1
    invoke-direct {v0, v1, v2, p0}, Lcom/x/models/SoftInterventionPivot;-><init>(Lcom/x/models/text/RichText;Lcom/x/models/TimelineUrl;Lcom/x/models/SoftInterventionPivot$a;)V

    goto :goto_2

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_8
    const/4 v0, 0x0

    :goto_2
    return-object v0
.end method

.method public static final c(Lcom/x/android/fragment/bf;)Lcom/x/models/interstitial/TweetInterstitial;
    .locals 2

    iget-object p0, p0, Lcom/x/android/fragment/bf;->c:Lcom/x/android/fragment/bf$g;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/x/android/fragment/bf$g;->b:Lcom/x/android/fragment/tc;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/x/models/interstitial/TweetInterstitial;

    iget-object v1, p0, Lcom/x/android/fragment/tc;->b:Lcom/x/android/fragment/tc$a;

    iget-object v1, v1, Lcom/x/android/fragment/tc$a;->b:Lcom/x/android/fragment/ia;

    invoke-static {v1}, Lcom/x/mappers/c;->a(Lcom/x/android/fragment/ia;)Lcom/x/models/text/RichText;

    move-result-object v1

    iget-object p0, p0, Lcom/x/android/fragment/tc;->c:Lcom/x/android/fragment/tc$b;

    iget-object p0, p0, Lcom/x/android/fragment/tc$b;->b:Lcom/x/android/fragment/ia;

    invoke-static {p0}, Lcom/x/mappers/c;->a(Lcom/x/android/fragment/ia;)Lcom/x/models/text/RichText;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/x/models/interstitial/TweetInterstitial;-><init>(Lcom/x/models/text/RichText;Lcom/x/models/text/RichText;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static final d(Lcom/x/android/fragment/t6;)Lcom/x/models/ContextualPost;
    .locals 10
    .param p0    # Lcom/x/android/fragment/t6;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/x/android/fragment/t6;->d:Lcom/x/android/fragment/t6$a;

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/x/android/fragment/t6$a;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/x/android/type/kc;->Companion:Lcom/x/android/type/kc$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/x/android/type/kc;->a:Lcom/apollographql/apollo/api/r0;

    iget-object v2, v2, Lcom/apollographql/apollo/api/v;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz p0, :cond_d

    iget-object v1, p0, Lcom/x/android/fragment/t6$a;->c:Lcom/x/android/fragment/x6;

    if-eqz v1, :cond_d

    iget-object v2, v1, Lcom/x/android/fragment/x6;->b:Lcom/x/android/fragment/x6$a;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/x/android/fragment/x6$a;->b:Lcom/x/android/fragment/x2;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/x/android/fragment/x2;->d:Lcom/x/android/fragment/g3;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/x/android/fragment/g3;->c:Lcom/x/android/fragment/k1;

    if-eqz v2, :cond_d

    invoke-static {v2}, Lcom/x/mappers/a;->a(Lcom/x/android/fragment/k1;)Lcom/x/models/CanonicalPost;

    move-result-object v4

    iget-object p0, p0, Lcom/x/android/fragment/t6$a;->b:Lcom/x/android/fragment/x2;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/x/android/fragment/x6;->b:Lcom/x/android/fragment/x6$a;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/x/android/fragment/x6$a;->b:Lcom/x/android/fragment/x2;

    if-nez v2, :cond_2

    :cond_1
    move-object v2, p0

    :cond_2
    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/x/android/fragment/x2;->d:Lcom/x/android/fragment/g3;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/x/android/fragment/g3;->b:Lcom/x/android/fragment/g3$b;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/x/mappers/b;->e(Lcom/x/android/fragment/g3$b;)Lcom/x/models/PostResult;

    move-result-object v2

    move-object v5, v2

    goto :goto_1

    :cond_3
    move-object v5, v0

    :goto_1
    if-eqz v1, :cond_5

    iget-object v2, v1, Lcom/x/android/fragment/x6;->b:Lcom/x/android/fragment/x6$a;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/x/android/fragment/x6$a;->b:Lcom/x/android/fragment/x2;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, v2

    :cond_5
    :goto_2
    if-eqz p0, :cond_6

    iget-object p0, p0, Lcom/x/android/fragment/x2;->c:Lcom/x/android/fragment/x2$a;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lcom/x/android/fragment/x2$a;->b:Lcom/x/android/fragment/x2$c;

    if-eqz p0, :cond_6

    invoke-static {p0}, Lcom/x/mappers/b;->f(Lcom/x/android/fragment/x2$c;)Lcom/x/models/RePostedPost;

    move-result-object p0

    move-object v6, p0

    goto :goto_3

    :cond_6
    move-object v6, v0

    :goto_3
    if-eqz v1, :cond_7

    iget-object p0, v1, Lcom/x/android/fragment/x6;->c:Lcom/x/android/fragment/bf;

    if-eqz p0, :cond_7

    invoke-static {p0}, Lcom/x/mappers/b;->c(Lcom/x/android/fragment/bf;)Lcom/x/models/interstitial/TweetInterstitial;

    move-result-object p0

    move-object v7, p0

    goto :goto_4

    :cond_7
    move-object v7, v0

    :goto_4
    if-eqz v1, :cond_8

    iget-object p0, v1, Lcom/x/android/fragment/x6;->c:Lcom/x/android/fragment/bf;

    if-eqz p0, :cond_8

    invoke-static {p0}, Lcom/x/mappers/b;->a(Lcom/x/android/fragment/bf;)Lcom/x/models/interstitial/BlurImageInterstitial;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance v2, Lcom/x/models/interstitial/MediaVisibilityResults;

    invoke-direct {v2, p0}, Lcom/x/models/interstitial/MediaVisibilityResults;-><init>(Lcom/x/models/interstitial/BlurImageInterstitial;)V

    move-object v8, v2

    goto :goto_5

    :cond_8
    move-object v8, v0

    :goto_5
    if-eqz v1, :cond_9

    iget-object p0, v1, Lcom/x/android/fragment/x6;->c:Lcom/x/android/fragment/bf;

    if-eqz p0, :cond_9

    invoke-static {p0}, Lcom/x/mappers/b;->b(Lcom/x/android/fragment/bf;)Lcom/x/models/SoftInterventionPivot;

    move-result-object v0

    :cond_9
    move-object v9, v0

    new-instance v0, Lcom/x/models/ContextualPost;

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lcom/x/models/ContextualPost;-><init>(Lcom/x/models/CanonicalPost;Lcom/x/models/PostResult;Lcom/x/models/RePostedPost;Lcom/x/models/interstitial/TweetInterstitial;Lcom/x/models/interstitial/MediaVisibilityResults;Lcom/x/models/SoftInterventionPivot;)V

    goto :goto_7

    :cond_a
    sget-object v2, Lcom/x/android/type/bc;->Companion:Lcom/x/android/type/bc$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/x/android/type/bc;->b:Lcom/apollographql/apollo/api/r0;

    iget-object v2, v2, Lcom/apollographql/apollo/api/v;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz p0, :cond_d

    iget-object p0, p0, Lcom/x/android/fragment/t6$a;->b:Lcom/x/android/fragment/x2;

    if-eqz p0, :cond_d

    new-instance v8, Lcom/x/models/ContextualPost;

    iget-object v1, p0, Lcom/x/android/fragment/x2;->d:Lcom/x/android/fragment/g3;

    iget-object v2, v1, Lcom/x/android/fragment/g3;->c:Lcom/x/android/fragment/k1;

    invoke-static {v2}, Lcom/x/mappers/a;->a(Lcom/x/android/fragment/k1;)Lcom/x/models/CanonicalPost;

    move-result-object v2

    iget-object v1, v1, Lcom/x/android/fragment/g3;->b:Lcom/x/android/fragment/g3$b;

    if-eqz v1, :cond_b

    invoke-static {v1}, Lcom/x/mappers/b;->e(Lcom/x/android/fragment/g3$b;)Lcom/x/models/PostResult;

    move-result-object v1

    move-object v3, v1

    goto :goto_6

    :cond_b
    move-object v3, v0

    :goto_6
    iget-object p0, p0, Lcom/x/android/fragment/x2;->c:Lcom/x/android/fragment/x2$a;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lcom/x/android/fragment/x2$a;->b:Lcom/x/android/fragment/x2$c;

    if-eqz p0, :cond_c

    invoke-static {p0}, Lcom/x/mappers/b;->f(Lcom/x/android/fragment/x2$c;)Lcom/x/models/RePostedPost;

    move-result-object v0

    :cond_c
    move-object v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/x/models/ContextualPost;-><init>(Lcom/x/models/CanonicalPost;Lcom/x/models/PostResult;Lcom/x/models/RePostedPost;Lcom/x/models/interstitial/TweetInterstitial;Lcom/x/models/interstitial/MediaVisibilityResults;Lcom/x/models/SoftInterventionPivot;)V

    move-object v0, v8

    :cond_d
    :goto_7
    return-object v0
.end method

.method public static final e(Lcom/x/android/fragment/g3$b;)Lcom/x/models/PostResult;
    .locals 9

    iget-object v0, p0, Lcom/x/android/fragment/g3$b;->b:Lcom/x/android/fragment/g3$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/x/android/fragment/g3$c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    sget-object v3, Lcom/x/android/type/kc;->Companion:Lcom/x/android/type/kc$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/x/android/type/kc;->a:Lcom/apollographql/apollo/api/r0;

    iget-object v3, v3, Lcom/apollographql/apollo/api/v;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object p0, p0, Lcom/x/android/fragment/g3$b;->c:Lcom/x/android/fragment/o6;

    iget-object p0, p0, Lcom/x/android/fragment/o6;->b:Lcom/x/android/fragment/o6$b;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/x/android/fragment/o6$b;->b:Lcom/x/android/fragment/o6$a;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/x/android/fragment/o6$a;->a:Lcom/x/android/fragment/o6$c;

    iget-object v0, v0, Lcom/x/android/fragment/o6$c;->b:Lcom/x/android/fragment/k1;

    invoke-static {v0}, Lcom/x/mappers/a;->a(Lcom/x/android/fragment/k1;)Lcom/x/models/CanonicalPost;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object p0, p0, Lcom/x/android/fragment/o6$a;->b:Lcom/x/android/fragment/bf;

    invoke-static {p0}, Lcom/x/mappers/b;->c(Lcom/x/android/fragment/bf;)Lcom/x/models/interstitial/TweetInterstitial;

    move-result-object v6

    invoke-static {p0}, Lcom/x/mappers/b;->a(Lcom/x/android/fragment/bf;)Lcom/x/models/interstitial/BlurImageInterstitial;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/x/models/interstitial/MediaVisibilityResults;

    invoke-direct {v1, v0}, Lcom/x/models/interstitial/MediaVisibilityResults;-><init>(Lcom/x/models/interstitial/BlurImageInterstitial;)V

    :cond_1
    move-object v7, v1

    invoke-static {p0}, Lcom/x/mappers/b;->b(Lcom/x/android/fragment/bf;)Lcom/x/models/SoftInterventionPivot;

    move-result-object v8

    new-instance p0, Lcom/x/models/ContextualPost;

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/x/models/ContextualPost;-><init>(Lcom/x/models/CanonicalPost;Lcom/x/models/PostResult;Lcom/x/models/RePostedPost;Lcom/x/models/interstitial/TweetInterstitial;Lcom/x/models/interstitial/MediaVisibilityResults;Lcom/x/models/SoftInterventionPivot;)V

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/x/models/NotFound;->INSTANCE:Lcom/x/models/NotFound;

    goto :goto_1

    :cond_3
    sget-object p0, Lcom/x/android/type/bc;->Companion:Lcom/x/android/type/bc$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/x/android/type/bc;->b:Lcom/apollographql/apollo/api/r0;

    iget-object p0, p0, Lcom/apollographql/apollo/api/v;->a:Ljava/lang/String;

    invoke-static {v2, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz v0, :cond_4

    iget-object p0, v0, Lcom/x/android/fragment/g3$c;->b:Lcom/x/android/fragment/g3$a;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/x/android/fragment/g3$a;->a:Lcom/x/android/fragment/k1;

    if-eqz p0, :cond_4

    invoke-static {p0}, Lcom/x/mappers/a;->a(Lcom/x/android/fragment/k1;)Lcom/x/models/CanonicalPost;

    move-result-object p0

    new-instance v0, Lcom/x/models/ContextualPost;

    invoke-direct {v0, p0}, Lcom/x/models/ContextualPost;-><init>(Lcom/x/models/CanonicalPost;)V

    move-object p0, v0

    goto :goto_1

    :cond_4
    sget-object p0, Lcom/x/models/NotFound;->INSTANCE:Lcom/x/models/NotFound;

    goto :goto_1

    :cond_5
    sget-object p0, Lcom/x/models/NotFound;->INSTANCE:Lcom/x/models/NotFound;

    :goto_1
    return-object p0
.end method

.method public static final f(Lcom/x/android/fragment/x2$c;)Lcom/x/models/RePostedPost;
    .locals 4

    iget-object v0, p0, Lcom/x/android/fragment/x2$c;->b:Lcom/x/android/fragment/x2$d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/x/android/fragment/x2$d;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    sget-object v3, Lcom/x/android/type/kc;->Companion:Lcom/x/android/type/kc$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/x/android/type/kc;->a:Lcom/apollographql/apollo/api/r0;

    iget-object v3, v3, Lcom/apollographql/apollo/api/v;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p0, p0, Lcom/x/android/fragment/x2$c;->c:Lcom/x/android/fragment/o6;

    iget-object p0, p0, Lcom/x/android/fragment/o6;->b:Lcom/x/android/fragment/o6$b;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/x/android/fragment/o6$b;->b:Lcom/x/android/fragment/o6$a;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/x/android/fragment/o6$a;->a:Lcom/x/android/fragment/o6$c;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/x/android/fragment/o6$c;->b:Lcom/x/android/fragment/k1;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lcom/x/mappers/a;->a(Lcom/x/android/fragment/k1;)Lcom/x/models/CanonicalPost;

    move-result-object p0

    new-instance v0, Lcom/x/models/RePostedPost;

    invoke-direct {v0, p0, v1}, Lcom/x/models/RePostedPost;-><init>(Lcom/x/models/CanonicalPost;Lcom/x/models/PostResult;)V

    move-object v1, v0

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/x/android/type/bc;->Companion:Lcom/x/android/type/bc$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/x/android/type/bc;->b:Lcom/apollographql/apollo/api/r0;

    iget-object p0, p0, Lcom/apollographql/apollo/api/v;->a:Ljava/lang/String;

    invoke-static {v2, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz v0, :cond_3

    iget-object p0, v0, Lcom/x/android/fragment/x2$d;->b:Lcom/x/android/fragment/x2$b;

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/x/android/fragment/x2$b;->a:Lcom/x/android/fragment/g3;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/x/android/fragment/g3;->c:Lcom/x/android/fragment/k1;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/x/mappers/a;->a(Lcom/x/android/fragment/k1;)Lcom/x/models/CanonicalPost;

    move-result-object v0

    new-instance v2, Lcom/x/models/RePostedPost;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/x/android/fragment/x2$b;->a:Lcom/x/android/fragment/g3;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/x/android/fragment/g3;->b:Lcom/x/android/fragment/g3$b;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/x/mappers/b;->e(Lcom/x/android/fragment/g3$b;)Lcom/x/models/PostResult;

    move-result-object v1

    :cond_2
    invoke-direct {v2, v0, v1}, Lcom/x/models/RePostedPost;-><init>(Lcom/x/models/CanonicalPost;Lcom/x/models/PostResult;)V

    move-object v1, v2

    :cond_3
    :goto_1
    return-object v1
.end method
