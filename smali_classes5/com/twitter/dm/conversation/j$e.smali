.class public final Lcom/twitter/dm/conversation/j$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/dm/conversation/j;->d(Lcom/twitter/media/recorder/data/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/dm/conversation/j;

.field public final synthetic g:Lcom/twitter/media/model/b;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lcom/twitter/dm/conversation/j;Lcom/twitter/media/model/b;J)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/dm/conversation/j$e;->f:Lcom/twitter/dm/conversation/j;

    iput-object p2, p0, Lcom/twitter/dm/conversation/j$e;->g:Lcom/twitter/media/model/b;

    iput-wide p3, p0, Lcom/twitter/dm/conversation/j$e;->h:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/twitter/dm/conversation/j$e;->h:J

    long-to-int v5, v1

    const/4 v6, 0x0

    iget-object v10, v0, Lcom/twitter/dm/conversation/j$e;->f:Lcom/twitter/dm/conversation/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Lcom/twitter/model/media/d;

    const/4 v4, 0x0

    iget-object v7, v0, Lcom/twitter/dm/conversation/j$e;->g:Lcom/twitter/media/model/b;

    invoke-virtual {v7}, Lcom/twitter/media/model/i;->e()Landroid/net/Uri;

    move-result-object v12

    const-string v3, "getUri(...)"

    invoke-static {v12, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Lcom/twitter/model/media/n;->j:Lcom/twitter/model/media/n;

    const-string v3, "DM_COMPOSER"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, v16

    move-object v8, v12

    move-object v9, v15

    invoke-direct/range {v3 .. v9}, Lcom/twitter/model/media/d;-><init>(IIZLcom/twitter/media/model/b;Landroid/net/Uri;Lcom/twitter/model/media/n;)V

    new-instance v3, Lcom/twitter/model/drafts/a;

    invoke-virtual/range {v16 .. v16}, Lcom/twitter/model/media/j;->n()Landroid/net/Uri;

    move-result-object v13

    sget-object v14, Lcom/twitter/media/model/m;->AUDIO:Lcom/twitter/media/model/m;

    move-object v11, v3

    invoke-direct/range {v11 .. v16}, Lcom/twitter/model/drafts/a;-><init>(Landroid/net/Uri;Landroid/net/Uri;Lcom/twitter/media/model/m;Lcom/twitter/model/media/n;Lcom/twitter/model/media/d;)V

    new-instance v4, Lcom/twitter/model/drafts/f;

    invoke-direct {v4, v3}, Lcom/twitter/model/drafts/f;-><init>(Lcom/twitter/model/drafts/a;)V

    iput-object v4, v10, Lcom/twitter/dm/conversation/j;->k:Lcom/twitter/model/drafts/f;

    new-instance v5, Lcom/twitter/dm/conversation/l;

    invoke-direct {v5, v1, v2}, Lcom/twitter/dm/conversation/l;-><init>(J)V

    const-string v1, "stop"

    invoke-virtual {v10, v1, v5}, Lcom/twitter/dm/conversation/j;->g(Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    const/4 v1, 0x3

    invoke-virtual {v3, v1}, Lcom/twitter/model/drafts/a;->a(I)Lcom/twitter/model/media/j;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.twitter.model.media.EditableAudio"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/twitter/model/media/d;

    iget-object v3, v2, Lcom/twitter/model/media/d;->h:Lcom/twitter/media/recorder/data/c;

    invoke-virtual {v3}, Lcom/twitter/media/recorder/data/c;->a()J

    move-result-wide v5

    iget-object v3, v2, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    check-cast v3, Lcom/twitter/media/model/b;

    invoke-virtual {v3}, Lcom/twitter/media/model/i;->e()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v10, Lcom/twitter/dm/conversation/j;->l:Ljava/lang/String;

    new-instance v3, Lcom/twitter/dm/conversation/j$c$a;

    invoke-direct {v3, v5, v6}, Lcom/twitter/dm/conversation/j$c$a;-><init>(J)V

    invoke-virtual {v10, v3}, Lcom/twitter/dm/conversation/j;->h(Lcom/twitter/dm/conversation/j$c;)V

    new-instance v3, Lcom/twitter/dm/conversation/k;

    const/4 v5, 0x0

    invoke-direct {v3, v10, v2, v5}, Lcom/twitter/dm/conversation/k;-><init>(Lcom/twitter/dm/conversation/j;Lcom/twitter/model/media/d;Lkotlin/coroutines/d;)V

    iget-object v2, v10, Lcom/twitter/dm/conversation/j;->b:Lkotlinx/coroutines/j0;

    invoke-static {v2, v5, v5, v3, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    iget-object v1, v10, Lcom/twitter/dm/conversation/j;->j:Lcom/twitter/dm/conversation/j$a;

    if-eqz v1, :cond_0

    invoke-interface {v1, v4}, Lcom/twitter/dm/conversation/j$a;->b(Lcom/twitter/model/drafts/f;)V

    :cond_0
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
