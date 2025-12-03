.class public final Lcom/twitter/dm/search/datasource/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/common/datasource/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/dm/search/datasource/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/repository/common/datasource/t<",
        "Ljava/util/List<",
        "Lcom/twitter/model/dm/ConversationId;",
        ">;",
        "Ljava/util/List<",
        "Lcom/twitter/model/dm/i0;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/dm/search/datasource/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/repository/common/datasource/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/t<",
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/ConversationId;",
            ">;",
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/i0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/repository/common/datasource/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/t<",
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/ConversationId;",
            ">;",
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/b2;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/dm/search/datasource/b$a;

    invoke-direct {v0}, Lcom/twitter/dm/search/datasource/b$a;-><init>()V

    sput-object v0, Lcom/twitter/dm/search/datasource/b;->Companion:Lcom/twitter/dm/search/datasource/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/repository/common/datasource/t;Lcom/twitter/repository/common/datasource/t;)V
    .locals 1
    .param p1    # Lcom/twitter/repository/common/datasource/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/repository/common/datasource/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/repository/common/datasource/t<",
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/ConversationId;",
            ">;",
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/i0;",
            ">;>;",
            "Lcom/twitter/repository/common/datasource/t<",
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/ConversationId;",
            ">;",
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/b2;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "inboxDataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "participantDataSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/dm/search/datasource/b;->a:Lcom/twitter/repository/common/datasource/t;

    iput-object p2, p0, Lcom/twitter/dm/search/datasource/b;->b:Lcom/twitter/repository/common/datasource/t;

    return-void
.end method


# virtual methods
.method public final X(Ljava/lang/Object;)Lio/reactivex/a0;
    .locals 4

    check-cast p1, Ljava/util/List;

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/dm/search/datasource/b;->b:Lcom/twitter/repository/common/datasource/t;

    invoke-interface {v0, p1}, Lcom/twitter/repository/common/datasource/t;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/bookmarks/folders/create/c;

    const/4 v2, 0x1

    sget-object v3, Lcom/twitter/dm/search/datasource/c;->f:Lcom/twitter/dm/search/datasource/c;

    invoke-direct {v1, v3, v2}, Lcom/twitter/app/bookmarks/folders/create/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/dm/search/datasource/b;->a:Lcom/twitter/repository/common/datasource/t;

    invoke-interface {v1, p1}, Lcom/twitter/repository/common/datasource/t;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v1, Lcom/twitter/dm/search/datasource/a;

    sget-object v2, Lcom/twitter/dm/search/datasource/d;->f:Lcom/twitter/dm/search/datasource/d;

    invoke-direct {v1, v2}, Lcom/twitter/dm/search/datasource/a;-><init>(Lcom/twitter/dm/search/datasource/d;)V

    invoke-static {v0, p1, v1}, Lio/reactivex/a0;->z(Lio/reactivex/a0;Lio/reactivex/a0;Lio/reactivex/functions/c;)Lio/reactivex/a0;

    move-result-object p1

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p1

    return-object p1
.end method
