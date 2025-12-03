.class public final Lcom/twitter/dm/datasource/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/common/datasource/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/dm/datasource/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/repository/common/datasource/e<",
        "Lcom/twitter/dm/query/a;",
        "Lcom/twitter/model/common/collection/e<",
        "Lcom/twitter/model/dm/i0;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/dm/datasource/i$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/repository/common/datasource/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/t<",
            "Lcom/twitter/dm/query/a;",
            "Lcom/twitter/model/common/collection/e<",
            "Lcom/twitter/model/dm/i0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/repository/common/datasource/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/o<",
            "Lcom/twitter/dm/query/a;",
            "Lcom/twitter/model/common/collection/e<",
            "Lcom/twitter/model/dm/i0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/dm/datasource/i$a;

    invoke-direct {v0}, Lcom/twitter/dm/datasource/i$a;-><init>()V

    sput-object v0, Lcom/twitter/dm/datasource/i;->Companion:Lcom/twitter/dm/datasource/i$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/database/schema/TwitterSchema;)V
    .locals 6
    .param p1    # Lcom/twitter/database/schema/TwitterSchema;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "twitterSchema"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/twitter/dm/datasource/i;->Companion:Lcom/twitter/dm/datasource/i$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/repository/common/database/datasource/j;

    const-class v1, Lcom/twitter/database/schema/conversation/h;

    invoke-interface {p1, v1}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/schema/conversation/h;

    invoke-interface {v2}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v2

    const-string v3, "getReader(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/database/hydrator/dm/k;

    invoke-direct {v4}, Lcom/twitter/database/hydrator/dm/k;-><init>()V

    const/4 v5, 0x0

    invoke-direct {v0, v2, v4, v5}, Lcom/twitter/repository/common/database/datasource/j;-><init>(Lcom/twitter/database/model/n;Lcom/twitter/model/common/transformer/c;I)V

    sget-object v2, Lcom/twitter/dm/query/b;->a:Lcom/twitter/dm/query/b;

    invoke-static {v0, v2}, Lcom/twitter/repository/common/database/datasource/o;->a(Lcom/twitter/repository/common/database/datasource/j;Lcom/twitter/database/repository/a;)Lcom/twitter/repository/common/database/datasource/m;

    move-result-object v0

    sget-object v4, Lcom/twitter/dm/datasource/h;->f:Lcom/twitter/dm/datasource/h;

    invoke-interface {v0, v4}, Lcom/twitter/repository/common/datasource/t;->g(Lkotlin/jvm/functions/l;)Lcom/twitter/repository/common/datasource/q;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/dm/datasource/i;->a:Lcom/twitter/repository/common/datasource/t;

    new-instance v0, Lcom/twitter/repository/common/database/datasource/g;

    invoke-interface {p1, v1}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/schema/conversation/h;

    invoke-interface {p1}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/database/hydrator/dm/k;

    invoke-direct {v1}, Lcom/twitter/database/hydrator/dm/k;-><init>()V

    invoke-direct {v0, p1, v1}, Lcom/twitter/repository/common/database/datasource/g;-><init>(Lcom/twitter/database/model/n;Lcom/twitter/model/common/transformer/c;)V

    new-instance p1, Lcom/twitter/repository/common/database/datasource/n;

    invoke-direct {p1, v0, v2}, Lcom/twitter/repository/common/database/datasource/n;-><init>(Lcom/twitter/repository/common/database/datasource/g;Lcom/twitter/database/repository/a;)V

    sget-object v0, Lcom/twitter/dm/datasource/g;->f:Lcom/twitter/dm/datasource/g;

    invoke-interface {p1, v0}, Lcom/twitter/repository/common/datasource/o;->g(Lkotlin/jvm/functions/l;)Lcom/twitter/repository/common/datasource/n;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/dm/datasource/i;->b:Lcom/twitter/repository/common/datasource/o;

    return-void
.end method


# virtual methods
.method public final X(Ljava/lang/Object;)Lio/reactivex/a0;
    .locals 1

    check-cast p1, Lcom/twitter/dm/query/a;

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/dm/datasource/i;->a:Lcom/twitter/repository/common/datasource/t;

    invoke-interface {v0, p1}, Lcom/twitter/repository/common/datasource/t;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Lio/reactivex/r;
    .locals 1

    check-cast p1, Lcom/twitter/dm/query/a;

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/dm/datasource/i;->b:Lcom/twitter/repository/common/datasource/o;

    invoke-interface {v0, p1}, Lcom/twitter/repository/common/datasource/o;->v(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
