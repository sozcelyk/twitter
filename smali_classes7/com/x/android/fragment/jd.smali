.class public final Lcom/x/android/fragment/jd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/api/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo/api/a<",
        "Lcom/x/android/fragment/xc;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/x/android/fragment/jd;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/android/fragment/jd;

    invoke-direct {v0}, Lcom/x/android/fragment/jd;-><init>()V

    sput-object v0, Lcom/x/android/fragment/jd;->a:Lcom/x/android/fragment/jd;

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/x/android/fragment/jd;->b:Ljava/util/List;

    return-void
.end method

.method public static c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/fragment/xc;
    .locals 11
    .param p0    # Lcom/apollographql/apollo/api/json/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/apollographql/apollo/api/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "reader"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v2, v0

    :goto_0
    sget-object v1, Lcom/x/android/fragment/jd;->b:Ljava/util/List;

    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/f;->N3(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/apollographql/apollo/api/b;->a:Lcom/apollographql/apollo/api/b$g;

    invoke-virtual {v1, p0, p1}, Lcom/apollographql/apollo/api/b$g;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_9

    const-string v1, "TimelineAddEntries"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo/api/l;->c([Ljava/lang/String;)Lcom/apollographql/apollo/api/j$b;

    move-result-object v1

    iget-object v3, p1, Lcom/apollographql/apollo/api/a0;->a:Ljava/util/Set;

    iget-object v4, p1, Lcom/apollographql/apollo/api/a0;->b:Ljava/util/Set;

    invoke-static {v1, v3, v2, v4}, Lcom/apollographql/apollo/api/l;->b(Lcom/apollographql/apollo/api/j$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/f;->T()V

    invoke-static {p0, p1}, Lcom/x/android/fragment/dd;->c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/fragment/xc$e;

    move-result-object v1

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object v5, v0

    :goto_2
    const-string v1, "TimelineRemoveEntries"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo/api/l;->c([Ljava/lang/String;)Lcom/apollographql/apollo/api/j$b;

    move-result-object v1

    invoke-static {v1, v3, v2, v4}, Lcom/apollographql/apollo/api/l;->b(Lcom/apollographql/apollo/api/j$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/f;->T()V

    invoke-static {p0, p1}, Lcom/x/android/fragment/gd;->c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/fragment/xc$h;

    move-result-object v1

    move-object v6, v1

    goto :goto_3

    :cond_3
    move-object v6, v0

    :goto_3
    const-string v1, "TimelinePinEntry"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo/api/l;->c([Ljava/lang/String;)Lcom/apollographql/apollo/api/j$b;

    move-result-object v1

    invoke-static {v1, v3, v2, v4}, Lcom/apollographql/apollo/api/l;->b(Lcom/apollographql/apollo/api/j$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/f;->T()V

    invoke-static {p0, p1}, Lcom/x/android/fragment/fd;->c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/fragment/xc$g;

    move-result-object v1

    move-object v7, v1

    goto :goto_4

    :cond_4
    move-object v7, v0

    :goto_4
    const-string v1, "TimelineReplaceEntry"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo/api/l;->c([Ljava/lang/String;)Lcom/apollographql/apollo/api/j$b;

    move-result-object v1

    invoke-static {v1, v3, v2, v4}, Lcom/apollographql/apollo/api/l;->b(Lcom/apollographql/apollo/api/j$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/f;->T()V

    invoke-static {p0, p1}, Lcom/x/android/fragment/hd;->c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/fragment/xc$i;

    move-result-object v1

    move-object v8, v1

    goto :goto_5

    :cond_5
    move-object v8, v0

    :goto_5
    const-string v1, "TimelineAddToModule"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo/api/l;->c([Ljava/lang/String;)Lcom/apollographql/apollo/api/j$b;

    move-result-object v1

    invoke-static {v1, v3, v2, v4}, Lcom/apollographql/apollo/api/l;->b(Lcom/apollographql/apollo/api/j$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/f;->T()V

    invoke-static {p0, p1}, Lcom/x/android/fragment/ed;->c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/fragment/xc$f;

    move-result-object v1

    move-object v9, v1

    goto :goto_6

    :cond_6
    move-object v9, v0

    :goto_6
    const-string v1, "TimelineTerminateTimeline"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo/api/l;->c([Ljava/lang/String;)Lcom/apollographql/apollo/api/j$b;

    move-result-object v1

    invoke-static {v1, v3, v2, v4}, Lcom/apollographql/apollo/api/l;->b(Lcom/apollographql/apollo/api/j$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/f;->T()V

    invoke-static {p0, p1}, Lcom/x/android/fragment/id;->c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/fragment/xc$k;

    move-result-object v1

    move-object v10, v1

    goto :goto_7

    :cond_7
    move-object v10, v0

    :goto_7
    const-string v1, "TimelineShowAlert"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo/api/l;->c([Ljava/lang/String;)Lcom/apollographql/apollo/api/j$b;

    move-result-object v1

    invoke-static {v1, v3, v2, v4}, Lcom/apollographql/apollo/api/l;->b(Lcom/apollographql/apollo/api/j$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/f;->T()V

    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/f;->T()V

    invoke-static {p0, p1}, Lcom/x/android/fragment/ab;->c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/fragment/va;

    move-result-object p0

    new-instance v0, Lcom/x/android/fragment/xc$j;

    invoke-direct {v0, p0}, Lcom/x/android/fragment/xc$j;-><init>(Lcom/x/android/fragment/va;)V

    :cond_8
    new-instance p0, Lcom/x/android/fragment/xc;

    move-object v1, p0

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v0

    invoke-direct/range {v1 .. v9}, Lcom/x/android/fragment/xc;-><init>(Ljava/lang/String;Lcom/x/android/fragment/xc$e;Lcom/x/android/fragment/xc$h;Lcom/x/android/fragment/xc$g;Lcom/x/android/fragment/xc$i;Lcom/x/android/fragment/xc$f;Lcom/x/android/fragment/xc$k;Lcom/x/android/fragment/xc$j;)V

    return-object p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "__typename was not found"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/x/android/fragment/xc;)V
    .locals 2
    .param p0    # Lcom/apollographql/apollo/api/json/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/apollographql/apollo/api/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/android/fragment/xc;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "writer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__typename"

    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v0, Lcom/apollographql/apollo/api/b;->a:Lcom/apollographql/apollo/api/b$g;

    iget-object v1, p2, Lcom/x/android/fragment/xc;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/b$g;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/x/android/fragment/xc;->b:Lcom/x/android/fragment/xc$e;

    if-eqz v0, :cond_0

    invoke-static {p0, p1, v0}, Lcom/x/android/fragment/dd;->d(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/x/android/fragment/xc$e;)V

    :cond_0
    iget-object v0, p2, Lcom/x/android/fragment/xc;->c:Lcom/x/android/fragment/xc$h;

    if-eqz v0, :cond_1

    invoke-static {p0, p1, v0}, Lcom/x/android/fragment/gd;->d(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/x/android/fragment/xc$h;)V

    :cond_1
    iget-object v0, p2, Lcom/x/android/fragment/xc;->d:Lcom/x/android/fragment/xc$g;

    if-eqz v0, :cond_2

    invoke-static {p0, p1, v0}, Lcom/x/android/fragment/fd;->d(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/x/android/fragment/xc$g;)V

    :cond_2
    iget-object v0, p2, Lcom/x/android/fragment/xc;->e:Lcom/x/android/fragment/xc$i;

    if-eqz v0, :cond_3

    invoke-static {p0, p1, v0}, Lcom/x/android/fragment/hd;->d(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/x/android/fragment/xc$i;)V

    :cond_3
    iget-object v0, p2, Lcom/x/android/fragment/xc;->f:Lcom/x/android/fragment/xc$f;

    if-eqz v0, :cond_4

    invoke-static {p0, p1, v0}, Lcom/x/android/fragment/ed;->d(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/x/android/fragment/xc$f;)V

    :cond_4
    iget-object v0, p2, Lcom/x/android/fragment/xc;->g:Lcom/x/android/fragment/xc$k;

    if-eqz v0, :cond_5

    invoke-static {p0, p1, v0}, Lcom/x/android/fragment/id;->d(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/x/android/fragment/xc$k;)V

    :cond_5
    iget-object p2, p2, Lcom/x/android/fragment/xc;->h:Lcom/x/android/fragment/xc$j;

    if-eqz p2, :cond_6

    sget-object v0, Lcom/x/android/fragment/ab;->a:Ljava/util/List;

    iget-object p2, p2, Lcom/x/android/fragment/xc$j;->a:Lcom/x/android/fragment/va;

    invoke-static {p0, p1, p2}, Lcom/x/android/fragment/ab;->d(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/x/android/fragment/va;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Lcom/x/android/fragment/xc;

    invoke-static {p1, p2, p3}, Lcom/x/android/fragment/jd;->d(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/x/android/fragment/xc;)V

    return-void
.end method

.method public final bridge synthetic b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, Lcom/x/android/fragment/jd;->c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/fragment/xc;

    move-result-object p1

    return-object p1
.end method
