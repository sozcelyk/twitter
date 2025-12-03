.class public final Lcom/twitter/dm/composer/v2/r$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/dm/composer/v2/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/dm/composer/v2/s;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/dm/suggestion/d;

.field public final synthetic g:Lcom/twitter/dm/composer/v2/DMComposeViewModel;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lcom/twitter/dm/composer/v2/b$c;


# direct methods
.method public constructor <init>(Lcom/twitter/model/dm/suggestion/d;Lcom/twitter/dm/composer/v2/DMComposeViewModel;Landroid/content/Context;Lcom/twitter/dm/composer/v2/b$c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/dm/composer/v2/r$a;->f:Lcom/twitter/model/dm/suggestion/d;

    iput-object p2, p0, Lcom/twitter/dm/composer/v2/r$a;->g:Lcom/twitter/dm/composer/v2/DMComposeViewModel;

    iput-object p3, p0, Lcom/twitter/dm/composer/v2/r$a;->h:Landroid/content/Context;

    iput-object p4, p0, Lcom/twitter/dm/composer/v2/r$a;->i:Lcom/twitter/dm/composer/v2/b$c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/dm/composer/v2/s;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/twitter/dm/composer/v2/s;->d:Z

    iget-object v1, p0, Lcom/twitter/dm/composer/v2/r$a;->g:Lcom/twitter/dm/composer/v2/DMComposeViewModel;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/twitter/dm/composer/v2/r$a;->f:Lcom/twitter/model/dm/suggestion/d;

    iget-boolean p1, p1, Lcom/twitter/dm/composer/v2/s;->h:Z

    if-eqz p1, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/twitter/model/dm/suggestion/f;

    iget-object v2, v2, Lcom/twitter/model/dm/suggestion/f;->d:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p1, Lcom/twitter/dm/composer/v2/a$b;

    iget-object v0, p0, Lcom/twitter/dm/composer/v2/r$a;->h:Landroid/content/Context;

    const v2, 0x7f150678

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/twitter/dm/composer/v2/a$b;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/dm/composer/v2/DMComposeViewModel;->q:[Lkotlin/reflect/l;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/twitter/dm/composer/v2/a$c;

    check-cast v0, Lcom/twitter/model/dm/suggestion/f;

    iget-object v0, v0, Lcom/twitter/model/dm/suggestion/f;->a:Lcom/twitter/model/core/entity/h1;

    iget-wide v3, v0, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/p0;->d(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v3, v1, Lcom/twitter/dm/composer/v2/DMComposeViewModel;->l:Lcom/twitter/dm/navigation/d;

    invoke-direct {v2, v0, v3, p1}, Lcom/twitter/dm/composer/v2/a$c;-><init>(Ljava/util/Set;Lcom/twitter/dm/navigation/d;Z)V

    invoke-virtual {v1, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/twitter/dm/composer/v2/r$a;->i:Lcom/twitter/dm/composer/v2/b$c;

    iget-object v2, v0, Lcom/twitter/dm/composer/v2/b$c;->a:Lcom/twitter/model/dm/suggestion/d;

    iget-object p1, p1, Lcom/twitter/dm/composer/v2/s;->b:Ljava/util/Set;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, Lcom/twitter/dm/composer/v2/b$c;->a:Lcom/twitter/model/dm/suggestion/d;

    if-eqz v2, :cond_2

    iget-object v1, v1, Lcom/twitter/dm/composer/v2/DMComposeViewModel;->m:Lcom/twitter/dm/suggestions/i;

    invoke-static {p1, v0}, Lkotlin/collections/o0;->e(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/dm/suggestions/i;->a(Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_2
    iget-object v1, v1, Lcom/twitter/dm/composer/v2/DMComposeViewModel;->m:Lcom/twitter/dm/suggestions/i;

    invoke-static {p1, v0}, Lkotlin/collections/o0;->h(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/dm/suggestions/i;->a(Ljava/lang/Iterable;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
