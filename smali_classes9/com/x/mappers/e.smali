.class public final Lcom/x/mappers/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/android/fragment/cb$b;Lcom/x/models/ContextualPost;Lcom/x/models/UserIdentifier;)Lcom/x/models/SocialContext;
    .locals 5
    .param p0    # Lcom/x/android/fragment/cb$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/x/models/ContextualPost;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/x/android/fragment/cb$b;->d:Lcom/x/android/fragment/cb$a;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/x/android/fragment/cb$a;->b:Lcom/x/android/fragment/n0;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/x/graphql/b;->a(Lcom/x/android/fragment/n0;)Lcom/x/models/TimelineUrl;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/x/android/type/w6$a;->a:Lcom/x/android/type/w6$a;

    iget-object v3, p0, Lcom/x/android/fragment/cb$b;->c:Lcom/x/android/type/w6;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v0, Lcom/x/models/SocialContext$b;

    invoke-direct {v0, v1}, Lcom/x/models/SocialContext$b;-><init>(Lcom/x/models/TimelineUrl;)V

    goto/16 :goto_2

    :cond_1
    sget-object v2, Lcom/x/android/type/w6$b;->a:Lcom/x/android/type/w6$b;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v0, Lcom/x/models/SocialContext$a;

    invoke-direct {v0, v1}, Lcom/x/models/SocialContext$a;-><init>(Lcom/x/models/TimelineUrl;)V

    goto/16 :goto_2

    :cond_2
    sget-object v2, Lcom/x/android/type/w6$d;->a:Lcom/x/android/type/w6$d;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v0, Lcom/x/models/SocialContext$d;

    invoke-direct {v0, v1}, Lcom/x/models/SocialContext$d;-><init>(Lcom/x/models/TimelineUrl;)V

    goto/16 :goto_2

    :cond_3
    sget-object v2, Lcom/x/android/type/w6$e;->a:Lcom/x/android/type/w6$e;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, Lcom/x/android/fragment/cb$b;->b:Ljava/lang/String;

    if-eqz v2, :cond_6

    new-instance v0, Lcom/x/models/SocialContext$Facepile;

    iget-object p0, p0, Lcom/x/android/fragment/cb$b;->a:Ljava/util/List;

    if-eqz p0, :cond_4

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object p0

    if-nez p0, :cond_5

    :cond_4
    invoke-static {}, Lkotlinx/collections/immutable/implementations/immutableList/l;->a()Lkotlinx/collections/immutable/implementations/immutableList/j;

    move-result-object p0

    :cond_5
    invoke-direct {v0, p0, v4, v1}, Lcom/x/models/SocialContext$Facepile;-><init>(Lkotlinx/collections/immutable/c;Ljava/lang/String;Lcom/x/models/TimelineUrl;)V

    goto/16 :goto_2

    :cond_6
    sget-object p0, Lcom/x/android/type/w6$f;->a:Lcom/x/android/type/w6$f;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance v0, Lcom/x/models/SocialContext$e;

    invoke-direct {v0, v1}, Lcom/x/models/SocialContext$e;-><init>(Lcom/x/models/TimelineUrl;)V

    goto/16 :goto_2

    :cond_7
    sget-object p0, Lcom/x/android/type/w6$g;->a:Lcom/x/android/type/w6$g;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance v0, Lcom/x/models/SocialContext$f;

    invoke-direct {v0, v4, v1}, Lcom/x/models/SocialContext$f;-><init>(Ljava/lang/String;Lcom/x/models/TimelineUrl;)V

    goto/16 :goto_2

    :cond_8
    sget-object p0, Lcom/x/android/type/w6$h;->a:Lcom/x/android/type/w6$h;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    new-instance v0, Lcom/x/models/SocialContext$g;

    invoke-direct {v0, v4, v1}, Lcom/x/models/SocialContext$g;-><init>(Ljava/lang/String;Lcom/x/models/TimelineUrl;)V

    goto/16 :goto_2

    :cond_9
    sget-object p0, Lcom/x/android/type/w6$i;->a:Lcom/x/android/type/w6$i;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    new-instance v0, Lcom/x/models/SocialContext$h;

    invoke-direct {v0, v4, v1}, Lcom/x/models/SocialContext$h;-><init>(Ljava/lang/String;Lcom/x/models/TimelineUrl;)V

    goto/16 :goto_2

    :cond_a
    sget-object p0, Lcom/x/android/type/w6$j;->a:Lcom/x/android/type/w6$j;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    new-instance v0, Lcom/x/models/SocialContext$i;

    invoke-direct {v0, v1}, Lcom/x/models/SocialContext$i;-><init>(Lcom/x/models/TimelineUrl;)V

    goto/16 :goto_2

    :cond_b
    sget-object p0, Lcom/x/android/type/w6$k;->a:Lcom/x/android/type/w6$k;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    new-instance v0, Lcom/x/models/SocialContext$j;

    invoke-direct {v0, v1}, Lcom/x/models/SocialContext$j;-><init>(Lcom/x/models/TimelineUrl;)V

    goto/16 :goto_2

    :cond_c
    sget-object p0, Lcom/x/android/type/w6$m;->a:Lcom/x/android/type/w6$m;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    new-instance v0, Lcom/x/models/SocialContext$k;

    invoke-direct {v0, v1}, Lcom/x/models/SocialContext$k;-><init>(Lcom/x/models/TimelineUrl;)V

    goto/16 :goto_2

    :cond_d
    sget-object p0, Lcom/x/android/type/w6$n;->a:Lcom/x/android/type/w6$n;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    new-instance v0, Lcom/x/models/SocialContext$l;

    invoke-direct {v0, v4, v1}, Lcom/x/models/SocialContext$l;-><init>(Ljava/lang/String;Lcom/x/models/TimelineUrl;)V

    goto/16 :goto_2

    :cond_e
    sget-object p0, Lcom/x/android/type/w6$o;->a:Lcom/x/android/type/w6$o;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    new-instance v0, Lcom/x/models/SocialContext$m;

    invoke-direct {v0, v1}, Lcom/x/models/SocialContext$m;-><init>(Lcom/x/models/TimelineUrl;)V

    goto/16 :goto_2

    :cond_f
    sget-object p0, Lcom/x/android/type/w6$p;->a:Lcom/x/android/type/w6$p;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    new-instance v0, Lcom/x/models/SocialContext$n;

    invoke-direct {v0, v4, v1}, Lcom/x/models/SocialContext$n;-><init>(Ljava/lang/String;Lcom/x/models/TimelineUrl;)V

    goto/16 :goto_2

    :cond_10
    sget-object p0, Lcom/x/android/type/w6$q;->a:Lcom/x/android/type/w6$q;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/x/models/ContextualPost;->getRePostedPost()Lcom/x/models/RePostedPost;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lcom/x/models/RePostedPost;->getCanonicalPost()Lcom/x/models/CanonicalPost;

    move-result-object v0

    :cond_11
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/x/models/CanonicalPost;->getAuthor()Lcom/x/models/TimelinePostUser;

    move-result-object p0

    invoke-virtual {p0}, Lcom/x/models/TimelinePostUser;->getId()Lcom/x/models/UserIdentifier;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    new-instance v0, Lcom/x/models/SocialContext$o;

    invoke-direct {v0, p0, p1, v1}, Lcom/x/models/SocialContext$o;-><init>(Lcom/x/models/TimelinePostUser;ZLcom/x/models/TimelineUrl;)V

    goto/16 :goto_2

    :cond_12
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Post should not be null if social context is Retweet"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    sget-object p0, Lcom/x/android/type/w6$r;->a:Lcom/x/android/type/w6$r;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    new-instance v0, Lcom/x/models/SocialContext$p;

    invoke-direct {v0, v1}, Lcom/x/models/SocialContext$p;-><init>(Lcom/x/models/TimelineUrl;)V

    goto :goto_2

    :cond_14
    sget-object p0, Lcom/x/android/type/w6$s;->a:Lcom/x/android/type/w6$s;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    new-instance v0, Lcom/x/models/SocialContext$q;

    invoke-direct {v0, v1}, Lcom/x/models/SocialContext$q;-><init>(Lcom/x/models/TimelineUrl;)V

    goto :goto_2

    :cond_15
    sget-object p0, Lcom/x/android/type/w6$t;->a:Lcom/x/android/type/w6$t;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    new-instance v0, Lcom/x/models/SocialContext$r;

    invoke-direct {v0, v1}, Lcom/x/models/SocialContext$r;-><init>(Lcom/x/models/TimelineUrl;)V

    goto :goto_2

    :cond_16
    sget-object p0, Lcom/x/android/type/w6$u;->a:Lcom/x/android/type/w6$u;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    new-instance v0, Lcom/x/models/SocialContext$s;

    invoke-direct {v0, v4, v1}, Lcom/x/models/SocialContext$s;-><init>(Ljava/lang/String;Lcom/x/models/TimelineUrl;)V

    goto :goto_2

    :cond_17
    sget-object p0, Lcom/x/android/type/w6$v;->a:Lcom/x/android/type/w6$v;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_18

    new-instance v0, Lcom/x/models/SocialContext$t;

    invoke-direct {v0, v1}, Lcom/x/models/SocialContext$t;-><init>(Lcom/x/models/TimelineUrl;)V

    goto :goto_2

    :cond_18
    sget-object p0, Lcom/x/android/type/w6$w;->a:Lcom/x/android/type/w6$w;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_19

    new-instance v0, Lcom/x/models/SocialContext$u;

    invoke-direct {v0, v1}, Lcom/x/models/SocialContext$u;-><init>(Lcom/x/models/TimelineUrl;)V

    goto :goto_2

    :cond_19
    sget-object p0, Lcom/x/android/type/w6$l;->a:Lcom/x/android/type/w6$l;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1a

    const/4 p0, 0x1

    goto :goto_1

    :cond_1a
    instance-of p0, v3, Lcom/x/android/type/w6$x;

    :goto_1
    if-eqz p0, :cond_1b

    :goto_2
    return-object v0

    :cond_1b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final b(Lcom/x/android/fragment/cb;Lcom/x/models/ContextualPost;Lcom/x/models/UserIdentifier;)Lcom/x/models/SocialContext;
    .locals 3
    .param p0    # Lcom/x/android/fragment/cb;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lcom/x/models/ContextualPost;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lcom/x/models/ContextualPost;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/x/models/ContextualPost;->getRePostedPost()Lcom/x/models/RePostedPost;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/x/models/RePostedPost;->getCanonicalPost()Lcom/x/models/CanonicalPost;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/x/android/fragment/cb;->b:Lcom/x/android/fragment/cb$b;

    if-eqz p0, :cond_3

    invoke-static {p0, p1, p2}, Lcom/x/mappers/e;->a(Lcom/x/android/fragment/cb$b;Lcom/x/models/ContextualPost;Lcom/x/models/UserIdentifier;)Lcom/x/models/SocialContext;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, p0

    goto :goto_3

    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/x/models/ContextualPost;->getCanonicalPost()Lcom/x/models/CanonicalPost;

    move-result-object p0

    invoke-virtual {p0}, Lcom/x/models/CanonicalPost;->getAuthor()Lcom/x/models/TimelinePostUser;

    move-result-object p0

    invoke-virtual {p0}, Lcom/x/models/TimelinePostUser;->getId()Lcom/x/models/UserIdentifier;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    new-instance p2, Lcom/x/models/TimelineUrl$Deeplink;

    invoke-virtual {p0}, Lcom/x/models/TimelinePostUser;->getScreenName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "https://x.com/"

    const-string v2, "/profile"

    invoke-static {v1, v0, v2}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/x/models/TimelineUrl$Deeplink;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/x/models/SocialContext$o;

    invoke-direct {v1, p0, p1, p2}, Lcom/x/models/SocialContext$o;-><init>(Lcom/x/models/TimelinePostUser;ZLcom/x/models/TimelineUrl;)V

    :cond_4
    :goto_3
    return-object v1
.end method
