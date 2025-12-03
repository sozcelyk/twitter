.class public final Lcom/twitter/dm/composer/v2/r$b;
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
        "Lcom/twitter/dm/composer/v2/s;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/dm/composer/v2/DMComposeViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/composer/v2/DMComposeViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/dm/composer/v2/r$b;->f:Lcom/twitter/dm/composer/v2/DMComposeViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Lcom/twitter/dm/composer/v2/s;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/dm/composer/v2/r$b;->f:Lcom/twitter/dm/composer/v2/DMComposeViewModel;

    iget-object v1, p1, Lcom/twitter/dm/composer/v2/DMComposeViewModel;->n:Lcom/twitter/dm/suggestions/x;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/twitter/dm/suggestions/x;->a:Z

    const/4 v3, 0x0

    iget-object v1, v0, Lcom/twitter/dm/composer/v2/s;->c:Lcom/twitter/dm/suggestions/w;

    const/4 v4, 0x5

    invoke-static {v1, v2, v2, v4}, Lcom/twitter/dm/suggestions/w;->a(Lcom/twitter/dm/suggestions/w;ZZI)Lcom/twitter/dm/suggestions/w;

    move-result-object v1

    iget-object p1, p1, Lcom/twitter/dm/composer/v2/DMComposeViewModel;->m:Lcom/twitter/dm/suggestions/i;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lcom/twitter/dm/suggestions/i;->d(Lcom/twitter/dm/suggestions/w;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xf7

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/twitter/dm/composer/v2/s;->a(Lcom/twitter/dm/composer/v2/s;Ljava/util/List;Ljava/util/Set;Lcom/twitter/dm/suggestions/w;ZZZZI)Lcom/twitter/dm/composer/v2/s;

    move-result-object p1

    return-object p1
.end method
