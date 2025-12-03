.class public final Lcom/twitter/repository/common/database/datasource/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/common/datasource/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/repository/common/datasource/t<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/repository/common/datasource/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/t<",
            "Lcom/twitter/database/model/g;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/twitter/database/repository/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/database/repository/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/repository/common/database/datasource/j;Lcom/twitter/database/repository/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/repository/common/database/datasource/m;->a:Lcom/twitter/repository/common/datasource/t;

    iput-object p2, p0, Lcom/twitter/repository/common/database/datasource/m;->b:Lcom/twitter/database/repository/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final X(Ljava/lang/Object;)Lio/reactivex/a0;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lio/reactivex/a0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/repository/common/database/datasource/m;->b:Lcom/twitter/database/repository/a;

    invoke-interface {v0, p1}, Lcom/twitter/database/repository/a;->f(Ljava/lang/Object;)Lcom/twitter/database/model/g$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/repository/common/database/datasource/m;->a:Lcom/twitter/repository/common/datasource/t;

    invoke-interface {v0, p1}, Lcom/twitter/repository/common/datasource/t;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    return-object p1
.end method
