.class public final Lcom/twitter/app/dm/search/itembinders/k$a;
.super Lcom/twitter/app/dm/search/itembinders/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/dm/search/itembinders/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/app/dm/search/itembinders/m<",
        "Lcom/twitter/dm/search/model/k$b$b$b$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v1, "parent"

    const v2, 0x7f0e0154

    const/4 v4, 0x0

    const-string v5, "inflate(...)"

    move-object v0, p1

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/google/android/exoplayer2/source/hls/playlist/b;->c(Landroid/view/ViewGroup;Ljava/lang/String;ILandroid/view/ViewGroup;ZLjava/lang/String;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/twitter/app/dm/search/itembinders/m;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1225

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iput-object p1, p0, Lcom/twitter/app/dm/search/itembinders/k$a;->g:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    return-void
.end method


# virtual methods
.method public final j0(Lcom/twitter/dm/search/model/k$b$b;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 3

    check-cast p1, Lcom/twitter/dm/search/model/k$b$b$b$b;

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentUser"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/twitter/app/dm/search/itembinders/m;->j0(Lcom/twitter/dm/search/model/k$b$b;Lcom/twitter/util/user/UserIdentifier;)V

    iget-object p1, p1, Lcom/twitter/dm/search/model/k$b$b$b$b;->f:Lcom/twitter/dm/search/model/g$b;

    iget-object p1, p1, Lcom/twitter/dm/search/model/g$b;->b:Lcom/twitter/model/core/entity/b0;

    iget-object v0, p1, Lcom/twitter/model/core/entity/b0;->n:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {}, Lcom/twitter/media/di/app/MediaCommonObjectSubgraph;->get()Lcom/twitter/media/di/app/MediaCommonObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/di/app/MediaCommonObjectSubgraph;->Y5()Lcom/twitter/media/request/b;

    move-result-object v0

    const-string v2, "create(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/twitter/model/core/entity/b0;->n:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/model/core/entity/b0;->q:Lcom/twitter/util/math/k;

    invoke-virtual {v0, v2, p1}, Lcom/twitter/media/request/b;->a(Ljava/lang/String;Lcom/twitter/util/math/k;)Lcom/twitter/media/request/a$a;

    move-result-object p1

    iput-object p2, p1, Lcom/twitter/media/request/l$a;->b:Lcom/twitter/util/user/UserIdentifier;

    iput-boolean v1, p1, Lcom/twitter/media/request/l$a;->c:Z

    iget-object p2, p0, Lcom/twitter/app/dm/search/itembinders/k$a;->g:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    invoke-virtual {p2, p1, v1}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    goto :goto_1

    :cond_1
    const-string p1, "MediaEntity does not contain media url"

    invoke-static {p1}, Lcom/google/android/material/checkbox/b;->e(Ljava/lang/String;)V

    :goto_1
    return-void
.end method
