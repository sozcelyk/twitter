.class public final Lcom/twitter/dm/composer/quickshare/q$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/dm/composer/quickshare/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/dm/composer/quickshare/w;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/dm/composer/quickshare/c$d;

.field public final synthetic g:Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/composer/quickshare/c$d;Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/dm/composer/quickshare/q$a;->f:Lcom/twitter/dm/composer/quickshare/c$d;

    iput-object p2, p0, Lcom/twitter/dm/composer/quickshare/q$a;->g:Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/dm/composer/quickshare/w;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/dm/composer/quickshare/q$a;->f:Lcom/twitter/dm/composer/quickshare/c$d;

    iget-object v1, v0, Lcom/twitter/dm/composer/quickshare/c$d;->a:Lcom/twitter/model/dm/suggestion/d;

    iget-object p1, p1, Lcom/twitter/dm/composer/quickshare/w;->b:Ljava/util/Set;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, Lcom/twitter/dm/composer/quickshare/c$d;->a:Lcom/twitter/model/dm/suggestion/d;

    iget-object v2, p0, Lcom/twitter/dm/composer/quickshare/q$a;->g:Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel;

    if-eqz v1, :cond_0

    iget-object v1, v2, Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel;->l:Lcom/twitter/dm/suggestions/i;

    invoke-static {p1, v0}, Lkotlin/collections/o0;->e(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/dm/suggestions/i;->a(Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    iget-object v1, v2, Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel;->l:Lcom/twitter/dm/suggestions/i;

    invoke-static {p1, v0}, Lkotlin/collections/o0;->h(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/dm/suggestions/i;->a(Ljava/lang/Iterable;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
