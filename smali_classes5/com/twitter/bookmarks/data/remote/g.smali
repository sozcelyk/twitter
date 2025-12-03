.class public final Lcom/twitter/bookmarks/data/remote/g;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/bookmarks/data/remote/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/l<",
        "Lcom/twitter/api/graphql/slices/model/Slice<",
        "+",
        "Lcom/twitter/bookmarks/data/model/BookmarkFolder;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/bookmarks/data/remote/g$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final X1:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final x2:Z

.field public final y2:Lcom/twitter/api/graphql/slices/model/SliceInfo;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/bookmarks/data/remote/g$a;

    invoke-direct {v0}, Lcom/twitter/bookmarks/data/remote/g$a;-><init>()V

    sput-object v0, Lcom/twitter/bookmarks/data/remote/g;->Companion:Lcom/twitter/bookmarks/data/remote/g$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;ZLcom/twitter/api/graphql/slices/model/SliceInfo;)V
    .locals 1
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/api/graphql/slices/model/SliceInfo;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    iput-object p2, p0, Lcom/twitter/bookmarks/data/remote/g;->X1:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/twitter/bookmarks/data/remote/g;->x2:Z

    iput-object p4, p0, Lcom/twitter/bookmarks/data/remote/g;->y2:Lcom/twitter/api/graphql/slices/model/SliceInfo;

    return-void
.end method


# virtual methods
.method public final b0()Lcom/twitter/network/p;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "bookmark_collections_slices"

    invoke-static {v0}, Landroidx/media3/exoplayer/source/b;->a(Ljava/lang/String;)Lcom/twitter/api/graphql/config/e;

    move-result-object v0

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "count"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/twitter/bookmarks/data/remote/g;->x2:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/twitter/bookmarks/data/remote/g;->y2:Lcom/twitter/api/graphql/slices/model/SliceInfo;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/twitter/api/graphql/slices/model/SliceInfo;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "cursor"

    invoke-virtual {v0, v1, v3}, Lcom/twitter/api/graphql/config/e;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/bookmarks/data/remote/g;->X1:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v3, 0x1

    :goto_2
    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v1

    :goto_3
    const-string v1, "tweet_id"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/api/graphql/config/e;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/network/p;

    return-object v0
.end method

.method public final c0()Lcom/twitter/async/http/n;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/n<",
            "Lcom/twitter/api/graphql/slices/model/Slice<",
            "Lcom/twitter/bookmarks/data/model/BookmarkFolder;",
            ">;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "user"

    const-string v1, "bookmark_collections_slice"

    const-string v2, "viewer"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    new-instance v2, Lcom/twitter/api/graphql/config/r$b;

    const/4 v3, 0x3

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    sget-object v3, Lcom/twitter/bookmarks/data/remote/g$b;->f:Lcom/twitter/bookmarks/data/remote/g$b;

    invoke-direct {v2, v3, v0, v1}, Lcom/twitter/api/graphql/config/r$b;-><init>(Lkotlin/jvm/functions/l;[Ljava/lang/String;Ljava/util/Set;)V

    return-object v2
.end method
