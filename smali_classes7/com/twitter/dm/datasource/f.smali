.class public final Lcom/twitter/dm/datasource/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/common/datasource/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/dm/datasource/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/repository/common/datasource/t<",
        "Lcom/twitter/util/rx/u;",
        "Ljava/util/Map<",
        "Lcom/twitter/model/dm/ConversationId;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/dm/b2;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/dm/datasource/f$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/repository/common/database/datasource/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/dm/datasource/f$a;

    invoke-direct {v0}, Lcom/twitter/dm/datasource/f$a;-><init>()V

    sput-object v0, Lcom/twitter/dm/datasource/f;->Companion:Lcom/twitter/dm/datasource/f$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/database/schema/TwitterSchema;Lcom/twitter/util/user/UserIdentifier;Lio/reactivex/z;Lio/reactivex/z;)V
    .locals 1
    .param p1    # Lcom/twitter/database/schema/TwitterSchema;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "twitterSchema"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workScheduler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainScheduler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/dm/datasource/f;->a:Lcom/twitter/util/user/UserIdentifier;

    iput-object p3, p0, Lcom/twitter/dm/datasource/f;->b:Lio/reactivex/z;

    iput-object p4, p0, Lcom/twitter/dm/datasource/f;->c:Lio/reactivex/z;

    sget-object p2, Lcom/twitter/dm/datasource/f;->Companion:Lcom/twitter/dm/datasource/f$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/twitter/repository/common/database/datasource/j;

    const-class p3, Lcom/twitter/database/schema/conversation/c;

    invoke-interface {p1, p3}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/schema/conversation/c;

    invoke-interface {p1}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object p1

    const-string p3, "getReader(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/twitter/database/hydrator/dm/r;

    invoke-direct {p3}, Lcom/twitter/database/hydrator/dm/r;-><init>()V

    const/4 p4, 0x0

    invoke-direct {p2, p1, p3, p4}, Lcom/twitter/repository/common/database/datasource/j;-><init>(Lcom/twitter/database/model/n;Lcom/twitter/model/common/transformer/c;I)V

    new-instance p1, Lcom/twitter/dm/query/c;

    invoke-direct {p1}, Lcom/twitter/dm/query/c;-><init>()V

    invoke-static {p2, p1}, Lcom/twitter/repository/common/database/datasource/o;->a(Lcom/twitter/repository/common/database/datasource/j;Lcom/twitter/database/repository/a;)Lcom/twitter/repository/common/database/datasource/m;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/dm/datasource/f;->d:Lcom/twitter/repository/common/database/datasource/m;

    return-void
.end method


# virtual methods
.method public final bridge synthetic X(Ljava/lang/Object;)Lio/reactivex/a0;
    .locals 0

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {p0, p1}, Lcom/twitter/dm/datasource/f;->a(Lcom/twitter/util/rx/u;)Lio/reactivex/a0;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/twitter/util/rx/u;)Lio/reactivex/a0;
    .locals 3
    .param p1    # Lcom/twitter/util/rx/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/rx/u;",
            ")",
            "Lio/reactivex/a0<",
            "Ljava/util/Map<",
            "Lcom/twitter/model/dm/ConversationId;",
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/b2;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/dm/datasource/f;->d:Lcom/twitter/repository/common/database/datasource/m;

    invoke-virtual {v0, p1}, Lcom/twitter/repository/common/database/datasource/m;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/dm/datasource/f;->b:Lio/reactivex/z;

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p1

    new-instance v0, Lcom/twitter/dm/datasource/f$b;

    invoke-direct {v0, p0}, Lcom/twitter/dm/datasource/f$b;-><init>(Lcom/twitter/dm/datasource/f;)V

    new-instance v1, Lcom/twitter/communities/detail/c;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/twitter/communities/detail/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/dm/datasource/f;->c:Lio/reactivex/z;

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    return-object p1
.end method
