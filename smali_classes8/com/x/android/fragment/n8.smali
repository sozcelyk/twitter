.class public final Lcom/x/android/fragment/n8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/api/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo/api/a<",
        "Lcom/x/android/fragment/l8$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/x/android/fragment/n8;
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

    new-instance v0, Lcom/x/android/fragment/n8;

    invoke-direct {v0}, Lcom/x/android/fragment/n8;-><init>()V

    sput-object v0, Lcom/x/android/fragment/n8;->a:Lcom/x/android/fragment/n8;

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/x/android/fragment/n8;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, Lcom/x/android/fragment/l8$b;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__typename"

    invoke-interface {p1, v0}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v0, Lcom/apollographql/apollo/api/b;->a:Lcom/apollographql/apollo/api/b$g;

    iget-object v1, p3, Lcom/x/android/fragment/l8$b;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo/api/b$g;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    iget-object v0, p3, Lcom/x/android/fragment/l8$b;->b:Lcom/x/android/fragment/cc;

    if-eqz v0, :cond_0

    invoke-static {p1, p2, v0}, Lcom/x/android/fragment/fc;->d(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/x/android/fragment/cc;)V

    :cond_0
    iget-object v0, p3, Lcom/x/android/fragment/l8$b;->c:Lcom/x/android/fragment/pc;

    if-eqz v0, :cond_1

    invoke-static {p1, p2, v0}, Lcom/x/android/fragment/rc;->d(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/x/android/fragment/pc;)V

    :cond_1
    iget-object v0, p3, Lcom/x/android/fragment/l8$b;->d:Lcom/x/android/fragment/x8;

    if-eqz v0, :cond_2

    invoke-static {p1, p2, v0}, Lcom/x/android/fragment/z8;->d(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/x/android/fragment/x8;)V

    :cond_2
    iget-object v0, p3, Lcom/x/android/fragment/l8$b;->e:Lcom/x/android/fragment/p8;

    if-eqz v0, :cond_3

    invoke-static {p1, p2, v0}, Lcom/x/android/fragment/r8;->d(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/x/android/fragment/p8;)V

    :cond_3
    iget-object v0, p3, Lcom/x/android/fragment/l8$b;->f:Lcom/x/android/fragment/x7;

    if-eqz v0, :cond_4

    invoke-static {p1, p2, v0}, Lcom/x/android/fragment/z7;->d(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/x/android/fragment/x7;)V

    :cond_4
    iget-object v0, p3, Lcom/x/android/fragment/l8$b;->g:Lcom/x/android/fragment/u9;

    if-eqz v0, :cond_5

    invoke-static {p1, p2, v0}, Lcom/x/android/fragment/z9;->d(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/x/android/fragment/u9;)V

    :cond_5
    iget-object v0, p3, Lcom/x/android/fragment/l8$b;->h:Lcom/x/android/fragment/ub;

    if-eqz v0, :cond_6

    invoke-static {p1, p2, v0}, Lcom/x/android/fragment/yb;->d(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/x/android/fragment/ub;)V

    :cond_6
    iget-object p3, p3, Lcom/x/android/fragment/l8$b;->i:Lcom/x/android/fragment/hc;

    if-eqz p3, :cond_7

    invoke-static {p1, p2, p3}, Lcom/x/android/fragment/jc;->d(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/x/android/fragment/hc;)V

    :cond_7
    return-void
.end method

.method public final b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;
    .locals 12

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v2, v0

    :goto_0
    sget-object v1, Lcom/x/android/fragment/n8;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Lcom/apollographql/apollo/api/json/f;->N3(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/apollographql/apollo/api/b;->a:Lcom/apollographql/apollo/api/b$g;

    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo/api/b$g;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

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
    if-eqz v1, :cond_a

    const-string v1, "TimelineTweet"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo/api/l;->c([Ljava/lang/String;)Lcom/apollographql/apollo/api/j$b;

    move-result-object v1

    iget-object v3, p2, Lcom/apollographql/apollo/api/a0;->a:Ljava/util/Set;

    iget-object v4, p2, Lcom/apollographql/apollo/api/a0;->b:Ljava/util/Set;

    invoke-static {v1, v3, v2, v4}, Lcom/apollographql/apollo/api/l;->b(Lcom/apollographql/apollo/api/j$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/f;->T()V

    invoke-static {p1, p2}, Lcom/x/android/fragment/fc;->c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/fragment/cc;

    move-result-object v1

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object v5, v0

    :goto_2
    const-string v1, "TimelineUser"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo/api/l;->c([Ljava/lang/String;)Lcom/apollographql/apollo/api/j$b;

    move-result-object v1

    invoke-static {v1, v3, v2, v4}, Lcom/apollographql/apollo/api/l;->b(Lcom/apollographql/apollo/api/j$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/f;->T()V

    invoke-static {p1, p2}, Lcom/x/android/fragment/rc;->c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/fragment/pc;

    move-result-object v1

    move-object v6, v1

    goto :goto_3

    :cond_3
    move-object v6, v0

    :goto_3
    const-string v1, "TimelineMessagePrompt"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo/api/l;->c([Ljava/lang/String;)Lcom/apollographql/apollo/api/j$b;

    move-result-object v1

    invoke-static {v1, v3, v2, v4}, Lcom/apollographql/apollo/api/l;->b(Lcom/apollographql/apollo/api/j$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/f;->T()V

    invoke-static {p1, p2}, Lcom/x/android/fragment/z8;->c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/fragment/x8;

    move-result-object v1

    move-object v7, v1

    goto :goto_4

    :cond_4
    move-object v7, v0

    :goto_4
    const-string v1, "TimelineLabel"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo/api/l;->c([Ljava/lang/String;)Lcom/apollographql/apollo/api/j$b;

    move-result-object v1

    invoke-static {v1, v3, v2, v4}, Lcom/apollographql/apollo/api/l;->b(Lcom/apollographql/apollo/api/j$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/f;->T()V

    invoke-static {p1, p2}, Lcom/x/android/fragment/r8;->c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/fragment/p8;

    move-result-object v1

    move-object v8, v1

    goto :goto_5

    :cond_5
    move-object v8, v0

    :goto_5
    const-string v1, "TimelineTimelineCursor"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo/api/l;->c([Ljava/lang/String;)Lcom/apollographql/apollo/api/j$b;

    move-result-object v1

    invoke-static {v1, v3, v2, v4}, Lcom/apollographql/apollo/api/l;->b(Lcom/apollographql/apollo/api/j$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/f;->T()V

    invoke-static {p1, p2}, Lcom/x/android/fragment/z7;->c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/fragment/x7;

    move-result-object v1

    move-object v9, v1

    goto :goto_6

    :cond_6
    move-object v9, v0

    :goto_6
    const-string v1, "TimelineNotification"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo/api/l;->c([Ljava/lang/String;)Lcom/apollographql/apollo/api/j$b;

    move-result-object v1

    invoke-static {v1, v3, v2, v4}, Lcom/apollographql/apollo/api/l;->b(Lcom/apollographql/apollo/api/j$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/f;->T()V

    invoke-static {p1, p2}, Lcom/x/android/fragment/z9;->c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/fragment/u9;

    move-result-object v1

    move-object v10, v1

    goto :goto_7

    :cond_7
    move-object v10, v0

    :goto_7
    const-string v1, "TimelineTrend"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo/api/l;->c([Ljava/lang/String;)Lcom/apollographql/apollo/api/j$b;

    move-result-object v1

    invoke-static {v1, v3, v2, v4}, Lcom/apollographql/apollo/api/l;->b(Lcom/apollographql/apollo/api/j$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/f;->T()V

    invoke-static {p1, p2}, Lcom/x/android/fragment/yb;->c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/fragment/ub;

    move-result-object v1

    move-object v11, v1

    goto :goto_8

    :cond_8
    move-object v11, v0

    :goto_8
    const-string v1, "TimelineTwitterList"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo/api/l;->c([Ljava/lang/String;)Lcom/apollographql/apollo/api/j$b;

    move-result-object v1

    invoke-static {v1, v3, v2, v4}, Lcom/apollographql/apollo/api/l;->b(Lcom/apollographql/apollo/api/j$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/f;->T()V

    invoke-static {p1, p2}, Lcom/x/android/fragment/jc;->c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/fragment/hc;

    move-result-object v0

    :cond_9
    new-instance p1, Lcom/x/android/fragment/l8$b;

    move-object v1, p1

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v0

    invoke-direct/range {v1 .. v10}, Lcom/x/android/fragment/l8$b;-><init>(Ljava/lang/String;Lcom/x/android/fragment/cc;Lcom/x/android/fragment/pc;Lcom/x/android/fragment/x8;Lcom/x/android/fragment/p8;Lcom/x/android/fragment/x7;Lcom/x/android/fragment/u9;Lcom/x/android/fragment/ub;Lcom/x/android/fragment/hc;)V

    return-object p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "__typename was not found"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
