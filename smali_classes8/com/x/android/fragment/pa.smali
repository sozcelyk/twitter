.class public final Lcom/x/android/fragment/pa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/api/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo/api/a<",
        "Lcom/x/android/fragment/ja$g;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/x/android/fragment/pa;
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

    new-instance v0, Lcom/x/android/fragment/pa;

    invoke-direct {v0}, Lcom/x/android/fragment/pa;-><init>()V

    sput-object v0, Lcom/x/android/fragment/pa;->a:Lcom/x/android/fragment/pa;

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/x/android/fragment/pa;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, Lcom/x/android/fragment/ja$g;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__typename"

    invoke-interface {p1, v0}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v0, Lcom/apollographql/apollo/api/b;->a:Lcom/apollographql/apollo/api/b$g;

    iget-object v1, p3, Lcom/x/android/fragment/ja$g;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo/api/b$g;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    iget-object v0, p3, Lcom/x/android/fragment/ja$g;->b:Lcom/x/android/fragment/ja$f;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/x/android/fragment/o0;->a:Ljava/util/List;

    iget-object v0, v0, Lcom/x/android/fragment/ja$f;->a:Lcom/x/android/fragment/n0;

    invoke-static {p1, p2, v0}, Lcom/x/android/fragment/o0;->d(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/x/android/fragment/n0;)V

    :cond_0
    iget-object v0, p3, Lcom/x/android/fragment/ja$g;->c:Lcom/x/android/fragment/ja$e;

    if-eqz v0, :cond_1

    invoke-static {p1, p2, v0}, Lcom/x/android/fragment/oa;->d(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/x/android/fragment/ja$e;)V

    :cond_1
    iget-object v0, p3, Lcom/x/android/fragment/ja$g;->d:Lcom/x/android/fragment/ja$d;

    if-eqz v0, :cond_2

    invoke-static {p1, p2, v0}, Lcom/x/android/fragment/na;->d(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/x/android/fragment/ja$d;)V

    :cond_2
    iget-object v0, p3, Lcom/x/android/fragment/ja$g;->e:Lcom/x/android/fragment/ja$b;

    if-eqz v0, :cond_3

    invoke-static {p1, p2, v0}, Lcom/x/android/fragment/la;->d(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/x/android/fragment/ja$b;)V

    :cond_3
    iget-object v0, p3, Lcom/x/android/fragment/ja$g;->f:Lcom/x/android/fragment/ja$a;

    if-eqz v0, :cond_4

    invoke-static {p1, p2, v0}, Lcom/x/android/fragment/ka;->d(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/x/android/fragment/ja$a;)V

    :cond_4
    iget-object p3, p3, Lcom/x/android/fragment/ja$g;->g:Lcom/x/android/fragment/ja$c;

    if-eqz p3, :cond_5

    invoke-static {p1, p2, p3}, Lcom/x/android/fragment/ma;->d(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/x/android/fragment/ja$c;)V

    :cond_5
    return-void
.end method

.method public final b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;
    .locals 10

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v2, v0

    :goto_0
    sget-object v1, Lcom/x/android/fragment/pa;->b:Ljava/util/List;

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
    if-eqz v1, :cond_8

    const-string v1, "TimelineUrl"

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

    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/f;->T()V

    invoke-static {p1, p2}, Lcom/x/android/fragment/o0;->c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/fragment/n0;

    move-result-object v1

    new-instance v5, Lcom/x/android/fragment/ja$f;

    invoke-direct {v5, v1}, Lcom/x/android/fragment/ja$f;-><init>(Lcom/x/android/fragment/n0;)V

    goto :goto_2

    :cond_2
    move-object v5, v0

    :goto_2
    const-string v1, "TimelineRichTextUser"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo/api/l;->c([Ljava/lang/String;)Lcom/apollographql/apollo/api/j$b;

    move-result-object v1

    invoke-static {v1, v3, v2, v4}, Lcom/apollographql/apollo/api/l;->b(Lcom/apollographql/apollo/api/j$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/f;->T()V

    invoke-static {p1, p2}, Lcom/x/android/fragment/oa;->c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/fragment/ja$e;

    move-result-object v1

    move-object v6, v1

    goto :goto_3

    :cond_3
    move-object v6, v0

    :goto_3
    const-string v1, "TimelineRichTextMention"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo/api/l;->c([Ljava/lang/String;)Lcom/apollographql/apollo/api/j$b;

    move-result-object v1

    invoke-static {v1, v3, v2, v4}, Lcom/apollographql/apollo/api/l;->b(Lcom/apollographql/apollo/api/j$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/f;->T()V

    invoke-static {p1, p2}, Lcom/x/android/fragment/na;->c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/fragment/ja$d;

    move-result-object v1

    move-object v7, v1

    goto :goto_4

    :cond_4
    move-object v7, v0

    :goto_4
    const-string v1, "TimelineRichTextHashtag"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo/api/l;->c([Ljava/lang/String;)Lcom/apollographql/apollo/api/j$b;

    move-result-object v1

    invoke-static {v1, v3, v2, v4}, Lcom/apollographql/apollo/api/l;->b(Lcom/apollographql/apollo/api/j$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/f;->T()V

    invoke-static {p1, p2}, Lcom/x/android/fragment/la;->c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/fragment/ja$b;

    move-result-object v1

    move-object v8, v1

    goto :goto_5

    :cond_5
    move-object v8, v0

    :goto_5
    const-string v1, "TimelineRichTextCashtag"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo/api/l;->c([Ljava/lang/String;)Lcom/apollographql/apollo/api/j$b;

    move-result-object v1

    invoke-static {v1, v3, v2, v4}, Lcom/apollographql/apollo/api/l;->b(Lcom/apollographql/apollo/api/j$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/f;->T()V

    invoke-static {p1, p2}, Lcom/x/android/fragment/ka;->c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/fragment/ja$a;

    move-result-object v1

    move-object v9, v1

    goto :goto_6

    :cond_6
    move-object v9, v0

    :goto_6
    const-string v1, "TimelineRichTextList"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo/api/l;->c([Ljava/lang/String;)Lcom/apollographql/apollo/api/j$b;

    move-result-object v1

    invoke-static {v1, v3, v2, v4}, Lcom/apollographql/apollo/api/l;->b(Lcom/apollographql/apollo/api/j$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/f;->T()V

    invoke-static {p1, p2}, Lcom/x/android/fragment/ma;->c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/fragment/ja$c;

    move-result-object v0

    :cond_7
    new-instance p1, Lcom/x/android/fragment/ja$g;

    move-object v1, p1

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v0

    invoke-direct/range {v1 .. v8}, Lcom/x/android/fragment/ja$g;-><init>(Ljava/lang/String;Lcom/x/android/fragment/ja$f;Lcom/x/android/fragment/ja$e;Lcom/x/android/fragment/ja$d;Lcom/x/android/fragment/ja$b;Lcom/x/android/fragment/ja$a;Lcom/x/android/fragment/ja$c;)V

    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "__typename was not found"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
