.class public final Lcom/twitter/tweetview/core/ui/curation/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tweetview/core/m;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/curation/CurationSocialContextDelegateBinder;

.field public final synthetic g:Lcom/twitter/tweetview/core/ui/curation/e;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/curation/CurationSocialContextDelegateBinder;Lcom/twitter/tweetview/core/ui/curation/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/curation/c;->f:Lcom/twitter/tweetview/core/ui/curation/CurationSocialContextDelegateBinder;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/curation/c;->g:Lcom/twitter/tweetview/core/ui/curation/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/tweetview/core/m;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/twitter/tweetview/core/m;->f:Lcom/twitter/model/timeline/n2;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/curation/c;->f:Lcom/twitter/tweetview/core/ui/curation/CurationSocialContextDelegateBinder;

    iget-object v2, v1, Lcom/twitter/tweetview/core/ui/curation/CurationSocialContextDelegateBinder;->b:Lcom/twitter/repository/timeline/d;

    invoke-virtual {v0}, Lcom/twitter/model/timeline/p1;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    invoke-static {v0}, Lcom/twitter/model/timeline/h2;->b(I)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/twitter/repository/timeline/d;->a:Lcom/twitter/util/config/w;

    const-string v2, "home_timeline_feedback_immediate_dismiss_enabled"

    invoke-virtual {v0, v2, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    iget-object v2, p0, Lcom/twitter/tweetview/core/ui/curation/c;->g:Lcom/twitter/tweetview/core/ui/curation/e;

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/twitter/tweetview/core/ui/curation/e;->b(I)V

    iget-object v0, v1, Lcom/twitter/tweetview/core/ui/curation/CurationSocialContextDelegateBinder;->c:Lcom/twitter/tweetview/core/ui/socialcontext/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lcom/twitter/tweetview/core/ui/socialcontext/h;->a(Lcom/twitter/tweetview/core/m;)Lcom/twitter/tweetview/core/ui/socialcontext/b$b;

    move-result-object p1

    if-eqz p1, :cond_3

    move v4, v3

    :cond_3
    xor-int/lit8 p1, v4, 0x1

    invoke-virtual {v2, p1}, Lcom/twitter/tweetview/core/ui/curation/e;->c(Z)V

    goto :goto_2

    :cond_4
    iget-boolean p1, p1, Lcom/twitter/tweetview/core/m;->e:Z

    invoke-virtual {v2, p1}, Lcom/twitter/tweetview/core/ui/curation/e;->c(Z)V

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
