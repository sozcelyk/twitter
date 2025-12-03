.class public final Lcom/twitter/settings/datadownload/repository/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/settings/datadownload/repository/a;


# instance fields
.field public final a:Lcom/twitter/repository/common/datasource/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/t<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/util/collection/y0<",
            "Ljava/util/List<",
            "Lcom/twitter/settings/datadownload/model/DataDownload;",
            ">;",
            "Lcom/twitter/api/common/TwitterErrors;",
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
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/util/collection/y0<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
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
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/util/collection/y0<",
            "Ljava/util/List<",
            "Lcom/twitter/settings/datadownload/model/DataDownload;",
            ">;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;>;",
            "Lcom/twitter/repository/common/datasource/t<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/util/collection/y0<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "getDataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postDataSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/settings/datadownload/repository/d;->a:Lcom/twitter/repository/common/datasource/t;

    iput-object p2, p0, Lcom/twitter/settings/datadownload/repository/d;->b:Lcom/twitter/repository/common/datasource/t;

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/internal/operators/single/o;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/settings/datadownload/repository/d;->b:Lcom/twitter/repository/common/datasource/t;

    sget-object v1, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-interface {v0, v1}, Lcom/twitter/repository/common/datasource/t;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/settings/datadownload/repository/e;

    sget-object v2, Lcom/twitter/settings/datadownload/repository/c;->f:Lcom/twitter/settings/datadownload/repository/c;

    invoke-direct {v1, v2}, Lcom/twitter/settings/datadownload/repository/e;-><init>(Lkotlin/jvm/functions/l;)V

    new-instance v2, Lcom/twitter/business/moduleconfiguration/businessinfo/m;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lcom/twitter/business/moduleconfiguration/businessinfo/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/internal/operators/single/o;

    invoke-direct {v1, v0, v2}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    return-object v1
.end method

.method public final getStatus()Lio/reactivex/internal/operators/single/o;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/settings/datadownload/repository/d;->a:Lcom/twitter/repository/common/datasource/t;

    sget-object v1, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-interface {v0, v1}, Lcom/twitter/repository/common/datasource/t;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/settings/datadownload/repository/e;

    sget-object v2, Lcom/twitter/settings/datadownload/repository/b;->f:Lcom/twitter/settings/datadownload/repository/b;

    invoke-direct {v1, v2}, Lcom/twitter/settings/datadownload/repository/e;-><init>(Lkotlin/jvm/functions/l;)V

    new-instance v2, Lcom/twitter/business/moduleconfiguration/businessinfo/m;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lcom/twitter/business/moduleconfiguration/businessinfo/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/internal/operators/single/o;

    invoke-direct {v1, v0, v2}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    return-object v1
.end method
