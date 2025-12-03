.class public final Lcom/twitter/dm/datasource/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/common/datasource/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/dm/datasource/y$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/repository/common/datasource/t<",
        "Lcom/twitter/model/dm/n1;",
        "Ljava/util/List<",
        "Lcom/twitter/model/dm/i0;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/dm/datasource/y$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/repository/common/datasource/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/e<",
            "Lcom/twitter/dm/query/a;",
            "Lcom/twitter/model/common/collection/e<",
            "Lcom/twitter/model/dm/i0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/dm/datasource/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/dm/datasource/y$a;

    invoke-direct {v0}, Lcom/twitter/dm/datasource/y$a;-><init>()V

    sput-object v0, Lcom/twitter/dm/datasource/y;->Companion:Lcom/twitter/dm/datasource/y$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/repository/common/datasource/e;Lcom/twitter/dm/datasource/f;)V
    .locals 1
    .param p1    # Lcom/twitter/repository/common/datasource/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/dm/datasource/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/repository/common/datasource/e<",
            "Lcom/twitter/dm/query/a;",
            "Lcom/twitter/model/common/collection/e<",
            "Lcom/twitter/model/dm/i0;",
            ">;>;",
            "Lcom/twitter/dm/datasource/f;",
            ")V"
        }
    .end annotation

    const-string v0, "inboxDataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "participantDataSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/dm/datasource/y;->a:Lcom/twitter/repository/common/datasource/e;

    iput-object p2, p0, Lcom/twitter/dm/datasource/y;->b:Lcom/twitter/dm/datasource/f;

    return-void
.end method


# virtual methods
.method public final X(Ljava/lang/Object;)Lio/reactivex/a0;
    .locals 3

    check-cast p1, Lcom/twitter/model/dm/n1;

    const-string v0, "filterState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/dm/datasource/y;->b:Lcom/twitter/dm/datasource/f;

    sget-object v1, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {v0, v1}, Lcom/twitter/dm/datasource/f;->a(Lcom/twitter/util/rx/u;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/dm/datasource/a0;

    invoke-direct {v1, p1, p0}, Lcom/twitter/dm/datasource/a0;-><init>(Lcom/twitter/model/dm/n1;Lcom/twitter/dm/datasource/y;)V

    new-instance p1, Lcom/twitter/business/moduleconfiguration/businessinfo/l;

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/l;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/o;

    invoke-direct {v1, v0, p1}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    return-object v1
.end method
