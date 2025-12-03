.class public final Lcom/x/android/adapter/m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/api/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo/api/a<",
        "Lcom/x/android/z$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/x/android/adapter/m2;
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
    .locals 5

    new-instance v0, Lcom/x/android/adapter/m2;

    invoke-direct {v0}, Lcom/x/android/adapter/m2;-><init>()V

    sput-object v0, Lcom/x/android/adapter/m2;->a:Lcom/x/android/adapter/m2;

    const-string v0, "end_date"

    const-string v1, "url"

    const-string v2, "__typename"

    const-string v3, "document_type"

    const-string v4, "start_date"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/x/android/adapter/m2;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, Lcom/x/android/z$d;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "__typename"

    invoke-interface {p1, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v1, Lcom/apollographql/apollo/api/b;->a:Lcom/apollographql/apollo/api/b$g;

    iget-object v2, p3, Lcom/x/android/z$d;->a:Ljava/lang/String;

    invoke-virtual {v1, p1, p2, v2}, Lcom/apollographql/apollo/api/b$g;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v1, "document_type"

    invoke-interface {p1, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    iget-object v1, p3, Lcom/x/android/z$d;->b:Lcom/x/android/type/lk;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/x/android/type/lk;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/apollographql/apollo/api/json/g;->Z0(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    const-string v0, "start_date"

    invoke-interface {p1, v0}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v0, Lcom/x/android/adapter/n2;->a:Lcom/x/android/adapter/n2;

    instance-of v1, p1, Lcom/apollographql/apollo/api/json/i;

    iget-object v2, p3, Lcom/x/android/z$d;->c:Lcom/x/android/z$e;

    if-nez v1, :cond_0

    new-instance v1, Lcom/apollographql/apollo/api/json/i;

    invoke-direct {v1}, Lcom/apollographql/apollo/api/json/i;-><init>()V

    invoke-virtual {v1}, Lcom/apollographql/apollo/api/json/i;->Q()Lcom/apollographql/apollo/api/json/g;

    invoke-interface {v0, v1, p2, v2}, Lcom/apollographql/apollo/api/a;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/apollographql/apollo/api/json/i;->W()Lcom/apollographql/apollo/api/json/g;

    invoke-virtual {v1}, Lcom/apollographql/apollo/api/json/i;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lcom/apollographql/apollo/api/json/b;->a(Lcom/apollographql/apollo/api/json/g;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/g;->Q()Lcom/apollographql/apollo/api/json/g;

    invoke-interface {v0, p1, p2, v2}, Lcom/apollographql/apollo/api/a;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/g;->W()Lcom/apollographql/apollo/api/json/g;

    :goto_0
    const-string v0, "end_date"

    invoke-interface {p1, v0}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v0, Lcom/x/android/adapter/l2;->a:Lcom/x/android/adapter/l2;

    new-instance v1, Lcom/apollographql/apollo/api/q0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v1}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v0

    iget-object v1, p3, Lcom/x/android/z$d;->d:Lcom/x/android/z$c;

    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v0, "url"

    invoke-interface {p1, v0}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v0, Lcom/apollographql/apollo/api/b;->i:Lcom/apollographql/apollo/api/p0;

    iget-object p3, p3, Lcom/x/android/z$d;->e:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, p3}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;
    .locals 9

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    :goto_0
    sget-object v1, Lcom/x/android/adapter/m2;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Lcom/apollographql/apollo/api/json/f;->N3(Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v7, 0x1

    if-eq v1, v7, :cond_6

    const/4 v8, 0x2

    if-eq v1, v8, :cond_5

    const/4 v8, 0x3

    if-eq v1, v8, :cond_4

    const/4 v7, 0x4

    if-eq v1, v7, :cond_3

    new-instance p2, Lcom/x/android/z$d;

    if-eqz v2, :cond_2

    if-eqz v3, :cond_1

    if-eqz v4, :cond_0

    move-object v1, p2

    invoke-direct/range {v1 .. v6}, Lcom/x/android/z$d;-><init>(Ljava/lang/String;Lcom/x/android/type/lk;Lcom/x/android/z$e;Lcom/x/android/z$c;Ljava/lang/String;)V

    return-object p2

    :cond_0
    const-string p2, "start_date"

    invoke-static {p1, p2}, Lcom/apollographql/apollo/api/e;->a(Lcom/apollographql/apollo/api/json/f;Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p2, "document_type"

    invoke-static {p1, p2}, Lcom/apollographql/apollo/api/e;->a(Lcom/apollographql/apollo/api/json/f;Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p2, "__typename"

    invoke-static {p1, p2}, Lcom/apollographql/apollo/api/e;->a(Lcom/apollographql/apollo/api/json/f;Ljava/lang/String;)V

    throw v0

    :cond_3
    sget-object v1, Lcom/apollographql/apollo/api/b;->i:Lcom/apollographql/apollo/api/p0;

    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/x/android/adapter/l2;->a:Lcom/x/android/adapter/l2;

    new-instance v5, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v5, v1, v7}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v5}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/x/android/z$c;

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/x/android/adapter/n2;->a:Lcom/x/android/adapter/n2;

    sget-object v4, Lcom/apollographql/apollo/api/b;->a:Lcom/apollographql/apollo/api/b$g;

    new-instance v4, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v4, v1, v7}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-virtual {v4, p1, p2}, Lcom/apollographql/apollo/api/q0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/x/android/z$e;

    goto :goto_0

    :cond_6
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/f;->X2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object v3, Lcom/x/android/type/lk;->Companion:Lcom/x/android/type/lk$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "DocumentTypeMonthlyStatement"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v1, Lcom/x/android/type/lk$b;->a:Lcom/x/android/type/lk$b;

    :goto_1
    move-object v3, v1

    goto :goto_0

    :cond_7
    const-string v3, "DocumentTypeUnspecified"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v1, Lcom/x/android/type/lk$c;->a:Lcom/x/android/type/lk$c;

    goto :goto_1

    :cond_8
    new-instance v3, Lcom/x/android/type/ff;

    invoke-direct {v3, v1}, Lcom/x/android/type/ff;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    sget-object v1, Lcom/apollographql/apollo/api/b;->a:Lcom/apollographql/apollo/api/b$g;

    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo/api/b$g;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_0
.end method
