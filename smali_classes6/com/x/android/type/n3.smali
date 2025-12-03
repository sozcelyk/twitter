.class public final Lcom/x/android/type/n3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/apollographql/apollo/api/u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/api/u0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/apollographql/apollo/api/u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/api/u0<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/apollographql/apollo/api/u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/api/u0<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/apollographql/apollo/api/u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/api/u0<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/apollographql/apollo/api/u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/api/u0<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/apollographql/apollo/api/u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/api/u0<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/apollographql/apollo/api/u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/api/u0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/apollographql/apollo/api/u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/api/u0<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/apollographql/apollo/api/u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/api/u0<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/apollographql/apollo/api/u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/api/u0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/apollographql/apollo/api/u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/api/u0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/apollographql/apollo/api/u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/api/u0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/apollographql/apollo/api/u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/api/u0<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/apollographql/apollo/api/u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/api/u0<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/16 v1, 0x3fff

    invoke-direct {p0, v0, v0, v0, v1}, Lcom/x/android/type/n3;-><init>(Lcom/apollographql/apollo/api/u0;Lcom/apollographql/apollo/api/u0;Lcom/apollographql/apollo/api/u0;I)V

    return-void
.end method

.method public constructor <init>(Lcom/apollographql/apollo/api/u0;Lcom/apollographql/apollo/api/u0;Lcom/apollographql/apollo/api/u0;I)V
    .locals 11

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/apollographql/apollo/api/u0$a;->a:Lcom/apollographql/apollo/api/u0$a;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_1

    .line 3
    sget-object v2, Lcom/apollographql/apollo/api/u0$a;->a:Lcom/apollographql/apollo/api/u0$a;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_2

    .line 4
    sget-object v3, Lcom/apollographql/apollo/api/u0$a;->a:Lcom/apollographql/apollo/api/u0$a;

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    and-int/lit8 v4, p4, 0x8

    if-eqz v4, :cond_3

    .line 5
    sget-object v4, Lcom/apollographql/apollo/api/u0$a;->a:Lcom/apollographql/apollo/api/u0$a;

    goto :goto_3

    :cond_3
    move-object v4, v1

    :goto_3
    and-int/lit8 v5, p4, 0x10

    if-eqz v5, :cond_4

    .line 6
    sget-object v5, Lcom/apollographql/apollo/api/u0$a;->a:Lcom/apollographql/apollo/api/u0$a;

    goto :goto_4

    :cond_4
    move-object v5, v1

    :goto_4
    and-int/lit8 v6, p4, 0x20

    if-eqz v6, :cond_5

    .line 7
    sget-object v6, Lcom/apollographql/apollo/api/u0$a;->a:Lcom/apollographql/apollo/api/u0$a;

    goto :goto_5

    :cond_5
    move-object v6, v1

    :goto_5
    and-int/lit8 v7, p4, 0x40

    if-eqz v7, :cond_6

    .line 8
    sget-object p1, Lcom/apollographql/apollo/api/u0$a;->a:Lcom/apollographql/apollo/api/u0$a;

    :cond_6
    and-int/lit16 v7, p4, 0x80

    if-eqz v7, :cond_7

    .line 9
    sget-object p2, Lcom/apollographql/apollo/api/u0$a;->a:Lcom/apollographql/apollo/api/u0$a;

    :cond_7
    and-int/lit16 v7, p4, 0x100

    if-eqz v7, :cond_8

    .line 10
    sget-object v7, Lcom/apollographql/apollo/api/u0$a;->a:Lcom/apollographql/apollo/api/u0$a;

    goto :goto_6

    :cond_8
    move-object v7, v1

    :goto_6
    and-int/lit16 v8, p4, 0x200

    if-eqz v8, :cond_9

    .line 11
    sget-object p3, Lcom/apollographql/apollo/api/u0$a;->a:Lcom/apollographql/apollo/api/u0$a;

    :cond_9
    and-int/lit16 v8, p4, 0x400

    if-eqz v8, :cond_a

    .line 12
    sget-object v8, Lcom/apollographql/apollo/api/u0$a;->a:Lcom/apollographql/apollo/api/u0$a;

    goto :goto_7

    :cond_a
    move-object v8, v1

    :goto_7
    and-int/lit16 v9, p4, 0x800

    if-eqz v9, :cond_b

    .line 13
    sget-object v9, Lcom/apollographql/apollo/api/u0$a;->a:Lcom/apollographql/apollo/api/u0$a;

    goto :goto_8

    :cond_b
    move-object v9, v1

    :goto_8
    and-int/lit16 v10, p4, 0x1000

    if-eqz v10, :cond_c

    .line 14
    sget-object v10, Lcom/apollographql/apollo/api/u0$a;->a:Lcom/apollographql/apollo/api/u0$a;

    goto :goto_9

    :cond_c
    move-object v10, v1

    :goto_9
    and-int/lit16 p4, p4, 0x2000

    if-eqz p4, :cond_d

    .line 15
    sget-object v1, Lcom/apollographql/apollo/api/u0$a;->a:Lcom/apollographql/apollo/api/u0$a;

    :cond_d
    const-string p4, "company_name"

    .line 16
    invoke-static {v0, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "employment_type"

    invoke-static {v2, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "featured"

    invoke-static {v3, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "hidden"

    invoke-static {v4, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "industry"

    invoke-static {v5, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "job_function"

    invoke-static {v6, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "job_location"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "job_location_id"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "job_location_type"

    invoke-static {v7, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "keyword"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "salary_max"

    invoke-static {v8, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "salary_min"

    invoke-static {v9, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "seniority_level"

    invoke-static {v10, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "status"

    invoke-static {v1, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object v0, p0, Lcom/x/android/type/n3;->a:Lcom/apollographql/apollo/api/u0;

    .line 19
    iput-object v2, p0, Lcom/x/android/type/n3;->b:Lcom/apollographql/apollo/api/u0;

    .line 20
    iput-object v3, p0, Lcom/x/android/type/n3;->c:Lcom/apollographql/apollo/api/u0;

    .line 21
    iput-object v4, p0, Lcom/x/android/type/n3;->d:Lcom/apollographql/apollo/api/u0;

    .line 22
    iput-object v5, p0, Lcom/x/android/type/n3;->e:Lcom/apollographql/apollo/api/u0;

    .line 23
    iput-object v6, p0, Lcom/x/android/type/n3;->f:Lcom/apollographql/apollo/api/u0;

    .line 24
    iput-object p1, p0, Lcom/x/android/type/n3;->g:Lcom/apollographql/apollo/api/u0;

    .line 25
    iput-object p2, p0, Lcom/x/android/type/n3;->h:Lcom/apollographql/apollo/api/u0;

    .line 26
    iput-object v7, p0, Lcom/x/android/type/n3;->i:Lcom/apollographql/apollo/api/u0;

    .line 27
    iput-object p3, p0, Lcom/x/android/type/n3;->j:Lcom/apollographql/apollo/api/u0;

    .line 28
    iput-object v8, p0, Lcom/x/android/type/n3;->k:Lcom/apollographql/apollo/api/u0;

    .line 29
    iput-object v9, p0, Lcom/x/android/type/n3;->l:Lcom/apollographql/apollo/api/u0;

    .line 30
    iput-object v10, p0, Lcom/x/android/type/n3;->m:Lcom/apollographql/apollo/api/u0;

    .line 31
    iput-object v1, p0, Lcom/x/android/type/n3;->n:Lcom/apollographql/apollo/api/u0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/x/android/type/n3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/android/type/n3;

    iget-object v1, p1, Lcom/x/android/type/n3;->a:Lcom/apollographql/apollo/api/u0;

    iget-object v3, p0, Lcom/x/android/type/n3;->a:Lcom/apollographql/apollo/api/u0;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/android/type/n3;->b:Lcom/apollographql/apollo/api/u0;

    iget-object v3, p1, Lcom/x/android/type/n3;->b:Lcom/apollographql/apollo/api/u0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/android/type/n3;->c:Lcom/apollographql/apollo/api/u0;

    iget-object v3, p1, Lcom/x/android/type/n3;->c:Lcom/apollographql/apollo/api/u0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/android/type/n3;->d:Lcom/apollographql/apollo/api/u0;

    iget-object v3, p1, Lcom/x/android/type/n3;->d:Lcom/apollographql/apollo/api/u0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/android/type/n3;->e:Lcom/apollographql/apollo/api/u0;

    iget-object v3, p1, Lcom/x/android/type/n3;->e:Lcom/apollographql/apollo/api/u0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/x/android/type/n3;->f:Lcom/apollographql/apollo/api/u0;

    iget-object v3, p1, Lcom/x/android/type/n3;->f:Lcom/apollographql/apollo/api/u0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/x/android/type/n3;->g:Lcom/apollographql/apollo/api/u0;

    iget-object v3, p1, Lcom/x/android/type/n3;->g:Lcom/apollographql/apollo/api/u0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/x/android/type/n3;->h:Lcom/apollographql/apollo/api/u0;

    iget-object v3, p1, Lcom/x/android/type/n3;->h:Lcom/apollographql/apollo/api/u0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/x/android/type/n3;->i:Lcom/apollographql/apollo/api/u0;

    iget-object v3, p1, Lcom/x/android/type/n3;->i:Lcom/apollographql/apollo/api/u0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/x/android/type/n3;->j:Lcom/apollographql/apollo/api/u0;

    iget-object v3, p1, Lcom/x/android/type/n3;->j:Lcom/apollographql/apollo/api/u0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/x/android/type/n3;->k:Lcom/apollographql/apollo/api/u0;

    iget-object v3, p1, Lcom/x/android/type/n3;->k:Lcom/apollographql/apollo/api/u0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/x/android/type/n3;->l:Lcom/apollographql/apollo/api/u0;

    iget-object v3, p1, Lcom/x/android/type/n3;->l:Lcom/apollographql/apollo/api/u0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/x/android/type/n3;->m:Lcom/apollographql/apollo/api/u0;

    iget-object v3, p1, Lcom/x/android/type/n3;->m:Lcom/apollographql/apollo/api/u0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/x/android/type/n3;->n:Lcom/apollographql/apollo/api/u0;

    iget-object p1, p1, Lcom/x/android/type/n3;->n:Lcom/apollographql/apollo/api/u0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/x/android/type/n3;->a:Lcom/apollographql/apollo/api/u0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/android/type/n3;->b:Lcom/apollographql/apollo/api/u0;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/room/p;->a(Lcom/apollographql/apollo/api/u0;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/android/type/n3;->c:Lcom/apollographql/apollo/api/u0;

    invoke-static {v1, v0, v2}, Landroidx/room/p;->a(Lcom/apollographql/apollo/api/u0;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/android/type/n3;->d:Lcom/apollographql/apollo/api/u0;

    invoke-static {v1, v0, v2}, Landroidx/room/p;->a(Lcom/apollographql/apollo/api/u0;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/android/type/n3;->e:Lcom/apollographql/apollo/api/u0;

    invoke-static {v1, v0, v2}, Landroidx/room/p;->a(Lcom/apollographql/apollo/api/u0;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/android/type/n3;->f:Lcom/apollographql/apollo/api/u0;

    invoke-static {v1, v0, v2}, Landroidx/room/p;->a(Lcom/apollographql/apollo/api/u0;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/android/type/n3;->g:Lcom/apollographql/apollo/api/u0;

    invoke-static {v1, v0, v2}, Landroidx/room/p;->a(Lcom/apollographql/apollo/api/u0;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/android/type/n3;->h:Lcom/apollographql/apollo/api/u0;

    invoke-static {v1, v0, v2}, Landroidx/room/p;->a(Lcom/apollographql/apollo/api/u0;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/android/type/n3;->i:Lcom/apollographql/apollo/api/u0;

    invoke-static {v1, v0, v2}, Landroidx/room/p;->a(Lcom/apollographql/apollo/api/u0;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/android/type/n3;->j:Lcom/apollographql/apollo/api/u0;

    invoke-static {v1, v0, v2}, Landroidx/room/p;->a(Lcom/apollographql/apollo/api/u0;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/android/type/n3;->k:Lcom/apollographql/apollo/api/u0;

    invoke-static {v1, v0, v2}, Landroidx/room/p;->a(Lcom/apollographql/apollo/api/u0;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/android/type/n3;->l:Lcom/apollographql/apollo/api/u0;

    invoke-static {v1, v0, v2}, Landroidx/room/p;->a(Lcom/apollographql/apollo/api/u0;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/android/type/n3;->m:Lcom/apollographql/apollo/api/u0;

    invoke-static {v1, v0, v2}, Landroidx/room/p;->a(Lcom/apollographql/apollo/api/u0;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/android/type/n3;->n:Lcom/apollographql/apollo/api/u0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JobSearchParamsInput(company_name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/x/android/type/n3;->a:Lcom/apollographql/apollo/api/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", employment_type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/android/type/n3;->b:Lcom/apollographql/apollo/api/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", featured="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/android/type/n3;->c:Lcom/apollographql/apollo/api/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hidden="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/android/type/n3;->d:Lcom/apollographql/apollo/api/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", industry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/android/type/n3;->e:Lcom/apollographql/apollo/api/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", job_function="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/android/type/n3;->f:Lcom/apollographql/apollo/api/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", job_location="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/android/type/n3;->g:Lcom/apollographql/apollo/api/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", job_location_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/android/type/n3;->h:Lcom/apollographql/apollo/api/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", job_location_type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/android/type/n3;->i:Lcom/apollographql/apollo/api/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", keyword="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/android/type/n3;->j:Lcom/apollographql/apollo/api/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", salary_max="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/android/type/n3;->k:Lcom/apollographql/apollo/api/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", salary_min="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/android/type/n3;->l:Lcom/apollographql/apollo/api/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", seniority_level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/android/type/n3;->m:Lcom/apollographql/apollo/api/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/android/type/n3;->n:Lcom/apollographql/apollo/api/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
