.class public final Lcom/twitter/android/search/implementation/results/w;
.super Lcom/twitter/navigation/timeline/i;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/navigation/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/navigation/b<",
            "Lcom/twitter/navigation/search/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/navigation/b;Ljava/lang/String;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/app/common/y;)V
    .locals 0
    .param p1    # Lcom/twitter/navigation/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/network/navigation/uri/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/navigation/b<",
            "Lcom/twitter/navigation/search/d;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/twitter/network/navigation/uri/x;",
            "Lcom/twitter/app/common/y<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p3, p4}, Lcom/twitter/navigation/timeline/i;-><init>(Lcom/twitter/network/navigation/uri/x;Lcom/twitter/app/common/y;)V

    iput-object p1, p0, Lcom/twitter/android/search/implementation/results/w;->d:Lcom/twitter/navigation/b;

    iput-object p2, p0, Lcom/twitter/android/search/implementation/results/w;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/core/entity/urt/e;)V
    .locals 5
    .param p1    # Lcom/twitter/model/core/entity/urt/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/twitter/model/core/entity/urt/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/twitter/model/core/entity/urt/b;

    iget-object v2, v0, Lcom/twitter/model/core/entity/urt/b;->b:Ljava/lang/String;

    const-string v3, "twitter://search"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    const-string v3, "twitter.com/search"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v4

    :goto_1
    if-eqz v2, :cond_2

    iget-object v0, v0, Lcom/twitter/model/core/entity/urt/b;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v2, "query"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/twitter/android/search/implementation/results/w;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v1, v4

    :cond_2
    if-eqz v1, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/twitter/model/core/entity/urt/b;

    iget-object v0, v0, Lcom/twitter/model/core/entity/urt/b;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/android/search/implementation/results/w;->d:Lcom/twitter/navigation/b;

    invoke-static {v0}, Lcom/twitter/search/util/e;->b(Landroid/net/Uri;)Lcom/twitter/navigation/search/d;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/twitter/navigation/b;->r2(Lcom/twitter/app/common/a;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-super {p0, p1}, Lcom/twitter/navigation/timeline/i;->a(Lcom/twitter/model/core/entity/urt/e;)V

    return-void
.end method
