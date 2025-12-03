.class public final Lcom/twitter/dm/emojipicker/cache/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/dm/emojipicker/cache/a;


# instance fields
.field public final a:Lcom/twitter/database/model/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/database/model/n<",
            "Lcom/twitter/dm/database/a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/database/model/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/database/model/o<",
            "Lcom/twitter/dm/database/h$b$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/database/model/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/database/model/o<",
            "Lcom/twitter/dm/database/i$c$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/database/model/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/database/model/n<",
            "Lcom/twitter/dm/database/k$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/database/model/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/database/model/o<",
            "Lcom/twitter/dm/database/k$c$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/database/model/n;Lcom/twitter/database/model/o;Lcom/twitter/database/model/o;Lcom/twitter/database/model/n;Lcom/twitter/database/model/o;Lkotlinx/coroutines/f0;)V
    .locals 1
    .param p1    # Lcom/twitter/database/model/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/model/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/database/model/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/database/model/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/database/model/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/database/model/n<",
            "Lcom/twitter/dm/database/a$a;",
            ">;",
            "Lcom/twitter/database/model/o<",
            "Lcom/twitter/dm/database/h$b$a;",
            ">;",
            "Lcom/twitter/database/model/o<",
            "Lcom/twitter/dm/database/i$c$a;",
            ">;",
            "Lcom/twitter/database/model/n<",
            "Lcom/twitter/dm/database/k$b;",
            ">;",
            "Lcom/twitter/database/model/o<",
            "Lcom/twitter/dm/database/k$c$a;",
            ">;",
            "Lkotlinx/coroutines/f0;",
            ")V"
        }
    .end annotation

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emojiCategoryWriter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emojiWriter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recentlyUsedEmojiReader"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recentlyUsedEmojiWriter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioDispatcher"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/dm/emojipicker/cache/b;->a:Lcom/twitter/database/model/n;

    iput-object p2, p0, Lcom/twitter/dm/emojipicker/cache/b;->b:Lcom/twitter/database/model/o;

    iput-object p3, p0, Lcom/twitter/dm/emojipicker/cache/b;->c:Lcom/twitter/database/model/o;

    iput-object p4, p0, Lcom/twitter/dm/emojipicker/cache/b;->d:Lcom/twitter/database/model/n;

    iput-object p5, p0, Lcom/twitter/dm/emojipicker/cache/b;->e:Lcom/twitter/database/model/o;

    iput-object p6, p0, Lcom/twitter/dm/emojipicker/cache/b;->f:Lkotlinx/coroutines/f0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2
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

    new-instance v0, Lcom/twitter/dm/emojipicker/cache/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/twitter/dm/emojipicker/cache/b$b;-><init>(Ljava/lang/String;Lcom/twitter/dm/emojipicker/cache/b;Lkotlin/coroutines/d;)V

    iget-object p1, p0, Lcom/twitter/dm/emojipicker/cache/b;->f:Lkotlinx/coroutines/f0;

    invoke-static {p2, p1, v0}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final b(Lcom/twitter/dm/emojipicker/cache/e;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/twitter/dm/emojipicker/cache/e;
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
            "Lcom/twitter/dm/emojipicker/cache/e;",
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

    new-instance v0, Lcom/twitter/dm/emojipicker/cache/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/twitter/dm/emojipicker/cache/b$a;-><init>(Lcom/twitter/dm/emojipicker/cache/b;Lcom/twitter/dm/emojipicker/cache/e;Lkotlin/coroutines/d;)V

    iget-object p1, p0, Lcom/twitter/dm/emojipicker/cache/b;->f:Lkotlinx/coroutines/f0;

    invoke-static {p2, p1, v0}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/twitter/dm/emojipicker/repository/b$g;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/twitter/dm/emojipicker/repository/b$g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lcom/twitter/dm/emojipicker/cache/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/twitter/dm/emojipicker/cache/c;-><init>(Lcom/twitter/dm/emojipicker/cache/b;Lkotlin/coroutines/d;)V

    iget-object v1, p0, Lcom/twitter/dm/emojipicker/cache/b;->f:Lkotlinx/coroutines/f0;

    invoke-static {p1, v1, v0}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/util/List;Lcom/twitter/dm/emojipicker/repository/b$c;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/dm/emojipicker/repository/b$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lcom/twitter/dm/emojipicker/cache/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/twitter/dm/emojipicker/cache/d;-><init>(Lcom/twitter/dm/emojipicker/cache/b;Ljava/util/List;Lkotlin/coroutines/d;)V

    iget-object p1, p0, Lcom/twitter/dm/emojipicker/cache/b;->f:Lkotlinx/coroutines/f0;

    invoke-static {p2, p1, v0}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
