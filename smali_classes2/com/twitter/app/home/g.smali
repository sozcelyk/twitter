.class public final Lcom/twitter/app/home/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/common/transformer/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/model/common/transformer/d<",
        "Lcom/twitter/model/timeline/e0;",
        "Lcom/twitter/timeline/model/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/model/common/transformer/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/model/common/transformer/d<",
            "Lcom/twitter/model/timeline/e0;",
            "Lcom/twitter/timeline/model/a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/database/schema/timeline/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/database/impression/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/android/a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/util/config/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/home/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/home/args/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/model/common/transformer/d;Lcom/twitter/database/schema/timeline/f;Lcom/twitter/database/impression/f;Lcom/twitter/util/android/a0;Lcom/twitter/util/prefs/i;Lcom/twitter/util/config/b;Lcom/twitter/home/a;Lcom/twitter/home/args/a;)V
    .locals 0
    .param p1    # Lcom/twitter/model/common/transformer/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/schema/timeline/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/database/impression/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/android/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/config/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/home/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/home/args/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/common/transformer/d<",
            "Lcom/twitter/model/timeline/e0;",
            "Lcom/twitter/timeline/model/a$a;",
            ">;",
            "Lcom/twitter/database/schema/timeline/f;",
            "Lcom/twitter/database/impression/f;",
            "Lcom/twitter/util/android/a0;",
            "Lcom/twitter/util/prefs/i;",
            "Lcom/twitter/util/config/b;",
            "Lcom/twitter/home/a;",
            "Lcom/twitter/home/args/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/home/g;->a:Lcom/twitter/model/common/transformer/d;

    iput-object p2, p0, Lcom/twitter/app/home/g;->b:Lcom/twitter/database/schema/timeline/f;

    iput-object p3, p0, Lcom/twitter/app/home/g;->c:Lcom/twitter/database/impression/f;

    iput-object p4, p0, Lcom/twitter/app/home/g;->d:Lcom/twitter/util/android/a0;

    iput-object p5, p0, Lcom/twitter/app/home/g;->e:Lcom/twitter/util/prefs/i;

    iput-object p6, p0, Lcom/twitter/app/home/g;->f:Lcom/twitter/util/config/b;

    iput-object p7, p0, Lcom/twitter/app/home/g;->g:Lcom/twitter/home/a;

    iput-object p8, p0, Lcom/twitter/app/home/g;->h:Lcom/twitter/home/args/a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Lcom/twitter/model/timeline/e0;

    invoke-virtual {p0, p1}, Lcom/twitter/app/home/g;->b(Lcom/twitter/model/timeline/e0;)Lcom/twitter/timeline/model/a$a;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/twitter/model/timeline/e0;)Lcom/twitter/timeline/model/a$a;
    .locals 13
    .param p1    # Lcom/twitter/model/timeline/e0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/home/g;->a:Lcom/twitter/model/common/transformer/d;

    invoke-interface {v0, p1}, Lcom/twitter/model/common/transformer/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/timeline/model/a$a;

    instance-of v1, p1, Lcom/twitter/model/timeline/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/twitter/model/timeline/h;

    iget-object v1, v1, Lcom/twitter/model/timeline/h;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/twitter/timeline/model/a$a;->l:Ljava/lang/String;

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Lcom/twitter/model/timeline/e0;->a()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    const-string v1, "ptr"

    iput-object v1, v0, Lcom/twitter/timeline/model/a$a;->l:Ljava/lang/String;

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/twitter/app/home/g;->g:Lcom/twitter/home/a;

    invoke-virtual {v1}, Lcom/twitter/home/a;->b()Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_2

    invoke-interface {p1}, Lcom/twitter/model/timeline/e0;->a()I

    move-result v3

    if-ne v3, v4, :cond_2

    const-string v1, "launch"

    iput-object v1, v0, Lcom/twitter/timeline/model/a$a;->l:Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/twitter/home/a;->a()J

    move-result-wide v5

    sget-object v3, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v7, 0x0

    invoke-static {v5, v6, v7, v8}, Lkotlin/time/c;->h(JJ)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/twitter/home/a;->a()J

    move-result-wide v5

    iget-wide v7, v1, Lcom/twitter/home/a;->e:J

    invoke-static {v5, v6, v7, v8}, Lkotlin/time/c;->g(JJ)I

    move-result v1

    if-gez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    :goto_0
    move v1, v2

    :goto_1
    if-eqz v1, :cond_5

    invoke-interface {p1}, Lcom/twitter/model/timeline/e0;->a()I

    move-result v1

    if-ne v1, v4, :cond_5

    const-string v1, "foreground"

    iput-object v1, v0, Lcom/twitter/timeline/model/a$a;->l:Ljava/lang/String;

    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/twitter/app/home/g;->c:Lcom/twitter/database/impression/f;

    iput-object v1, v0, Lcom/twitter/timeline/model/a$a;->m:Lcom/twitter/database/impression/f;

    iget-object v1, p0, Lcom/twitter/app/home/g;->f:Lcom/twitter/util/config/b;

    invoke-interface {v1}, Lcom/twitter/util/config/b;->h()Z

    move-result v3

    iget-object v4, p0, Lcom/twitter/app/home/g;->d:Lcom/twitter/util/android/a0;

    iget-object v5, p0, Lcom/twitter/app/home/g;->b:Lcom/twitter/database/schema/timeline/f;

    iget-object v6, p0, Lcom/twitter/app/home/g;->e:Lcom/twitter/util/prefs/i;

    if-eqz v3, :cond_9

    const-string v3, "debug_show_home_fetch_type"

    invoke-interface {v6, v3, v2}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    const-class v3, Lcom/twitter/model/timeline/s;

    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v7

    array-length v8, v7

    move v9, v2

    :goto_3
    if-ge v9, v8, :cond_8

    aget-object v10, v7, v9

    :try_start_0
    invoke-virtual {v10, v3}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v11

    invoke-interface {p1}, Lcom/twitter/model/timeline/e0;->a()I

    move-result v12

    if-ne v11, v12, :cond_7

    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    const-string v3, "unknown"

    :goto_4
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v8, v5, Lcom/twitter/database/schema/timeline/f;->a:Lcom/twitter/model/timeline/urt/f2;

    iget v8, v8, Lcom/twitter/model/timeline/urt/f2;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {p1}, Lcom/twitter/model/timeline/e0;->a()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v8, v3, v9}, [Ljava/lang/Object;

    move-result-object v3

    const-string v8, "Timeline type: %d, home request FetchType: %s (%d)"

    invoke-static {v7, v8, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v2, v3}, Lcom/twitter/util/android/a0;->f(ILjava/lang/CharSequence;)V

    :cond_9
    :goto_5
    invoke-interface {v1}, Lcom/twitter/util/config/b;->h()Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "debug_show_home_request_context"

    invoke-interface {v6, v1, v2}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v3, v5, Lcom/twitter/database/schema/timeline/f;->a:Lcom/twitter/model/timeline/urt/f2;

    iget v3, v3, Lcom/twitter/model/timeline/urt/f2;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v5, v0, Lcom/twitter/timeline/model/a$a;->l:Ljava/lang/String;

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "Timeline type: %d, Home request context: %s"

    invoke-static {v1, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v2, v1}, Lcom/twitter/util/android/a0;->f(ILjava/lang/CharSequence;)V

    :cond_b
    :goto_6
    iget-object v1, p0, Lcom/twitter/app/home/g;->h:Lcom/twitter/home/args/a;

    invoke-virtual {v1}, Lcom/twitter/home/args/a;->i()Lcom/twitter/model/core/entity/urt/g;

    move-result-object v2

    iput-object v2, v0, Lcom/twitter/timeline/model/a$a;->k:Lcom/twitter/model/core/entity/urt/g;

    invoke-interface {p1}, Lcom/twitter/model/timeline/e0;->a()I

    iget-object p1, v1, Lcom/twitter/home/args/a;->f:Lcom/twitter/home/args/a$b;

    if-eqz p1, :cond_c

    iget v1, p1, Lcom/twitter/home/args/a$b;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p1, Lcom/twitter/home/args/a$b;->b:I

    :cond_c
    return-object v0
.end method
