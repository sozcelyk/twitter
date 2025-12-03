.class public final Lcom/twitter/dm/emojipicker/repository/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/dm/emojipicker/repository/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/dm/emojipicker/repository/b$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/dm/emojipicker/repository/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/dm/emojipicker/cache/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/dm/emojipicker/repository/b$a;

    invoke-direct {v0}, Lcom/twitter/dm/emojipicker/repository/b$a;-><init>()V

    sput-object v0, Lcom/twitter/dm/emojipicker/repository/b;->Companion:Lcom/twitter/dm/emojipicker/repository/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/f;Lcom/twitter/dm/emojipicker/cache/a;Lcom/twitter/util/prefs/i;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/dm/emojipicker/cache/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userIdentifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "httpRequestController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emojiCache"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userPreferences"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/dm/emojipicker/repository/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/dm/emojipicker/repository/b;->b:Lcom/twitter/util/user/UserIdentifier;

    iput-object p3, p0, Lcom/twitter/dm/emojipicker/repository/b;->c:Lcom/twitter/async/http/f;

    iput-object p4, p0, Lcom/twitter/dm/emojipicker/repository/b;->d:Lcom/twitter/dm/emojipicker/cache/a;

    iput-object p5, p0, Lcom/twitter/dm/emojipicker/repository/b;->e:Lcom/twitter/util/prefs/i;

    sget-object p1, Lcom/twitter/dm/emojipicker/repository/b$d;->f:Lcom/twitter/dm/emojipicker/repository/b$d;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/dm/emojipicker/repository/b;->f:Lkotlin/s;

    sget-object p1, Lcom/twitter/dm/emojipicker/repository/b$h;->f:Lcom/twitter/dm/emojipicker/repository/b$h;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/dm/emojipicker/repository/b;->g:Lkotlin/s;

    return-void
.end method

.method public static final f(Lcom/twitter/dm/emojipicker/repository/b;Lcom/twitter/dm/emojipicker/cache/f;)D
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p1, Lcom/twitter/dm/emojipicker/cache/f;->c:J

    sub-long/2addr v0, v2

    long-to-double v0, v0

    const-wide v2, 0x4194997000000000L    # 8.64E7

    div-double/2addr v0, v2

    iget-object v2, p0, Lcom/twitter/dm/emojipicker/repository/b;->f:Lkotlin/s;

    invoke-virtual {v2}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-wide v4, p1, Lcom/twitter/dm/emojipicker/cache/f;->b:J

    long-to-double v4, v4

    mul-double/2addr v2, v4

    iget-object p0, p0, Lcom/twitter/dm/emojipicker/repository/b;->g:Lkotlin/s;

    invoke-virtual {p0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    const/4 v4, 0x1

    int-to-double v4, v4

    add-double/2addr v0, v4

    div-double/2addr p0, v0

    add-double/2addr p0, v2

    return-wide p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/dm/emojipicker/repository/b;->d:Lcom/twitter/dm/emojipicker/cache/a;

    invoke-interface {v0, p1, p2}, Lcom/twitter/dm/emojipicker/cache/a;->a(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/twitter/dm/emojipicker/repository/b;->h(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/util/List<",
            "Lcom/twitter/dm/emojipicker/models/EmojiCategory;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lcom/twitter/dm/emojipicker/cache/e$b;

    invoke-direct {v0, p1}, Lcom/twitter/dm/emojipicker/cache/e$b;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/dm/emojipicker/repository/b;->d:Lcom/twitter/dm/emojipicker/cache/a;

    invoke-interface {p1, v0, p2}, Lcom/twitter/dm/emojipicker/cache/a;->b(Lcom/twitter/dm/emojipicker/cache/e;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(ILkotlin/coroutines/d;)Ljava/io/Serializable;
    .locals 7
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/twitter/dm/emojipicker/repository/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/dm/emojipicker/repository/c;

    iget v1, v0, Lcom/twitter/dm/emojipicker/repository/c;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/dm/emojipicker/repository/c;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/dm/emojipicker/repository/c;

    invoke-direct {v0, p0, p2}, Lcom/twitter/dm/emojipicker/repository/c;-><init>(Lcom/twitter/dm/emojipicker/repository/b;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/dm/emojipicker/repository/c;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/dm/emojipicker/repository/c;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/twitter/dm/emojipicker/repository/c;->n:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/twitter/dm/emojipicker/repository/c;->o:I

    iget-object v2, v0, Lcom/twitter/dm/emojipicker/repository/c;->n:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/dm/emojipicker/repository/b;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/twitter/dm/emojipicker/repository/c;->n:Ljava/lang/Object;

    iput p1, v0, Lcom/twitter/dm/emojipicker/repository/c;->o:I

    iput v4, v0, Lcom/twitter/dm/emojipicker/repository/c;->r:I

    invoke-virtual {p0, v0}, Lcom/twitter/dm/emojipicker/repository/b;->e(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    move-object v5, p2

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v4, v5

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    move-object p2, v5

    :goto_2
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_7

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Lkotlin/collections/y;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/dm/emojipicker/cache/f;

    new-instance v5, Lcom/twitter/dm/emojipicker/models/Emoji;

    iget-object v4, v4, Lcom/twitter/dm/emojipicker/cache/f;->a:Ljava/lang/String;

    const-string v6, ""

    invoke-direct {v5, v4, v6}, Lcom/twitter/dm/emojipicker/models/Emoji;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance p1, Lcom/twitter/dm/emojipicker/models/EmojiCategory;

    iget-object v4, v2, Lcom/twitter/dm/emojipicker/repository/b;->a:Landroid/content/Context;

    const v5, 0x7f150838

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "recently_used"

    invoke-direct {p1, v5, v4, p2}, Lcom/twitter/dm/emojipicker/models/EmojiCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_7
    if-nez v5, :cond_8

    sget-object p1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    goto :goto_4

    :cond_8
    move-object p1, v5

    :goto_4
    iput-object p1, v0, Lcom/twitter/dm/emojipicker/repository/c;->n:Ljava/lang/Object;

    iput v3, v0, Lcom/twitter/dm/emojipicker/repository/c;->r:I

    invoke-virtual {v2, v0}, Lcom/twitter/dm/emojipicker/repository/b;->h(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    return-object v1

    :cond_9
    :goto_5
    check-cast p2, Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/util/List<",
            "Lcom/twitter/dm/emojipicker/cache/f;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lcom/twitter/dm/emojipicker/repository/b$g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/twitter/dm/emojipicker/repository/b$g;

    iget v1, v0, Lcom/twitter/dm/emojipicker/repository/b$g;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/dm/emojipicker/repository/b$g;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/dm/emojipicker/repository/b$g;

    invoke-direct {v0, p0, p1}, Lcom/twitter/dm/emojipicker/repository/b$g;-><init>(Lcom/twitter/dm/emojipicker/repository/b;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/twitter/dm/emojipicker/repository/b$g;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/dm/emojipicker/repository/b$g;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/twitter/dm/emojipicker/repository/b$g;->n:Lcom/twitter/dm/emojipicker/repository/b;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/twitter/dm/emojipicker/repository/b$g;->n:Lcom/twitter/dm/emojipicker/repository/b;

    iput v3, v0, Lcom/twitter/dm/emojipicker/repository/b$g;->q:I

    iget-object p1, p0, Lcom/twitter/dm/emojipicker/repository/b;->d:Lcom/twitter/dm/emojipicker/cache/a;

    invoke-interface {p1, v0}, Lcom/twitter/dm/emojipicker/cache/a;->c(Lcom/twitter/dm/emojipicker/repository/b$g;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Lcom/twitter/dm/emojipicker/repository/b$f;

    invoke-direct {v1, v0}, Lcom/twitter/dm/emojipicker/repository/b$f;-><init>(Lcom/twitter/dm/emojipicker/repository/b;)V

    invoke-static {p1, v1}, Lkotlin/collections/y;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/util/List<",
            "Lcom/twitter/dm/emojipicker/models/EmojiCategory;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/twitter/dm/emojipicker/repository/b$c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/twitter/dm/emojipicker/repository/b$c;

    iget v1, v0, Lcom/twitter/dm/emojipicker/repository/b$c;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/dm/emojipicker/repository/b$c;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/dm/emojipicker/repository/b$c;

    invoke-direct {v0, p0, p1}, Lcom/twitter/dm/emojipicker/repository/b$c;-><init>(Lcom/twitter/dm/emojipicker/repository/b;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/twitter/dm/emojipicker/repository/b$c;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/dm/emojipicker/repository/b$c;->s:I

    sget-object v3, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v1, v0, Lcom/twitter/dm/emojipicker/repository/b$c;->p:Ljava/lang/Object;

    iget-object v2, v0, Lcom/twitter/dm/emojipicker/repository/b$c;->o:Ljava/lang/String;

    iget-object v0, v0, Lcom/twitter/dm/emojipicker/repository/b$c;->n:Lcom/twitter/dm/emojipicker/repository/b;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/twitter/dm/emojipicker/repository/b$c;->o:Ljava/lang/String;

    iget-object v7, v0, Lcom/twitter/dm/emojipicker/repository/b$c;->n:Lcom/twitter/dm/emojipicker/repository/b;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v2, "emoji_data_url"

    invoke-virtual {p1, v2}, Lcom/twitter/util/config/w;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "getString(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v6

    if-eqz v2, :cond_9

    new-instance v2, Lcom/twitter/dm/emojipicker/network/a;

    iget-object v7, p0, Lcom/twitter/dm/emojipicker/repository/b;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v2, v7, p1}, Lcom/twitter/dm/emojipicker/network/a;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    sget-object v7, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->Companion:Lcom/twitter/util/di/app/DispatchersObjectSubgraph$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v8, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-static {v7, v8}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v7

    check-cast v7, Lcom/twitter/util/di/app/g;

    check-cast v7, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-interface {v7}, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->N7()Lkotlinx/coroutines/f0;

    move-result-object v7

    new-instance v8, Lcom/twitter/dm/emojipicker/repository/b$b;

    iget-object v9, p0, Lcom/twitter/dm/emojipicker/repository/b;->c:Lcom/twitter/async/http/f;

    invoke-direct {v8, v9, v2, v4}, Lcom/twitter/dm/emojipicker/repository/b$b;-><init>(Lcom/twitter/async/http/f;Lcom/twitter/async/http/a;Lkotlin/coroutines/d;)V

    iput-object p0, v0, Lcom/twitter/dm/emojipicker/repository/b$c;->n:Lcom/twitter/dm/emojipicker/repository/b;

    iput-object p1, v0, Lcom/twitter/dm/emojipicker/repository/b$c;->o:Ljava/lang/String;

    iput v6, v0, Lcom/twitter/dm/emojipicker/repository/b$c;->s:I

    invoke-static {v0, v7, v8}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v7, p0

    move-object v10, v2

    move-object v2, p1

    move-object p1, v10

    :goto_1
    check-cast p1, Lkotlin/p;

    iget-object p1, p1, Lkotlin/p;->a:Ljava/lang/Object;

    instance-of v8, p1, Lkotlin/p$b;

    xor-int/2addr v6, v8

    if-eqz v6, :cond_6

    move-object v6, p1

    check-cast v6, Lcom/twitter/dm/emojipicker/models/EmojiCategories;

    iget-object v8, v7, Lcom/twitter/dm/emojipicker/repository/b;->d:Lcom/twitter/dm/emojipicker/cache/a;

    iget-object v6, v6, Lcom/twitter/dm/emojipicker/models/EmojiCategories;->a:Ljava/util/List;

    iput-object v7, v0, Lcom/twitter/dm/emojipicker/repository/b$c;->n:Lcom/twitter/dm/emojipicker/repository/b;

    iput-object v2, v0, Lcom/twitter/dm/emojipicker/repository/b$c;->o:Ljava/lang/String;

    iput-object p1, v0, Lcom/twitter/dm/emojipicker/repository/b$c;->p:Ljava/lang/Object;

    iput v5, v0, Lcom/twitter/dm/emojipicker/repository/b$c;->s:I

    invoke-interface {v8, v6, v0}, Lcom/twitter/dm/emojipicker/cache/a;->d(Ljava/util/List;Lcom/twitter/dm/emojipicker/repository/b$c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, p1

    move-object v0, v7

    :goto_2
    iget-object p1, v0, Lcom/twitter/dm/emojipicker/repository/b;->e:Lcom/twitter/util/prefs/i;

    invoke-interface {p1}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object p1

    const-string v0, "last_fetch_emoji_url"

    invoke-interface {p1, v0, v2}, Lcom/twitter/util/prefs/i$d;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/util/prefs/i$d;

    invoke-interface {p1}, Lcom/twitter/util/prefs/i$c;->f()V

    move-object p1, v1

    :cond_6
    instance-of v0, p1, Lkotlin/p$b;

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v4, p1

    :goto_3
    check-cast v4, Lcom/twitter/dm/emojipicker/models/EmojiCategories;

    if-eqz v4, :cond_9

    iget-object p1, v4, Lcom/twitter/dm/emojipicker/models/EmojiCategories;->a:Ljava/util/List;

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    move-object v3, p1

    :cond_9
    :goto_4
    return-object v3
.end method

.method public final h(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/util/List<",
            "Lcom/twitter/dm/emojipicker/models/EmojiCategory;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/twitter/dm/emojipicker/repository/b$e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/twitter/dm/emojipicker/repository/b$e;

    iget v1, v0, Lcom/twitter/dm/emojipicker/repository/b$e;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/dm/emojipicker/repository/b$e;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/dm/emojipicker/repository/b$e;

    invoke-direct {v0, p0, p1}, Lcom/twitter/dm/emojipicker/repository/b$e;-><init>(Lcom/twitter/dm/emojipicker/repository/b;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/twitter/dm/emojipicker/repository/b$e;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/dm/emojipicker/repository/b$e;->q:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/twitter/dm/emojipicker/repository/b$e;->n:Lcom/twitter/dm/emojipicker/repository/b;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    const-string p1, "last_fetch_emoji_url"

    const-string v2, ""

    iget-object v6, p0, Lcom/twitter/dm/emojipicker/repository/b;->e:Lcom/twitter/util/prefs/i;

    invoke-interface {v6, p1, v2}, Lcom/twitter/util/prefs/i;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v6, "emoji_data_url"

    invoke-virtual {v2, v6}, Lcom/twitter/util/config/w;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "getString(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v5

    if-eqz p1, :cond_6

    iput v5, v0, Lcom/twitter/dm/emojipicker/repository/b$e;->q:I

    invoke-virtual {p0, v0}, Lcom/twitter/dm/emojipicker/repository/b;->g(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    return-object p1

    :cond_6
    iput-object p0, v0, Lcom/twitter/dm/emojipicker/repository/b$e;->n:Lcom/twitter/dm/emojipicker/repository/b;

    iput v4, v0, Lcom/twitter/dm/emojipicker/repository/b$e;->q:I

    sget-object p1, Lcom/twitter/dm/emojipicker/cache/e$a;->a:Lcom/twitter/dm/emojipicker/cache/e$a;

    iget-object v2, p0, Lcom/twitter/dm/emojipicker/repository/b;->d:Lcom/twitter/dm/emojipicker/cache/a;

    invoke-interface {v2, p1, v0}, Lcom/twitter/dm/emojipicker/cache/a;->b(Lcom/twitter/dm/emojipicker/cache/e;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move-object v2, p0

    :goto_2
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/twitter/dm/emojipicker/repository/b$e;->n:Lcom/twitter/dm/emojipicker/repository/b;

    iput v3, v0, Lcom/twitter/dm/emojipicker/repository/b$e;->q:I

    invoke-virtual {v2, v0}, Lcom/twitter/dm/emojipicker/repository/b;->g(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    check-cast p1, Ljava/util/List;

    :cond_9
    check-cast p1, Ljava/util/List;

    return-object p1
.end method
