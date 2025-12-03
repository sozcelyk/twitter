.class public final Lcom/twitter/repository/common/datasource/r;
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
.field public final synthetic a:Lcom/twitter/repository/common/datasource/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/k<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/twitter/repository/common/datasource/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/t<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/twitter/repository/common/datasink/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasink/f<",
            "*",
            "Ljava/lang/Object;",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/repository/common/datasource/k;Lcom/twitter/repository/common/datasource/t;Lcom/twitter/repository/common/datasink/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/repository/common/datasource/r;->a:Lcom/twitter/repository/common/datasource/k;

    iput-object p2, p0, Lcom/twitter/repository/common/datasource/r;->b:Lcom/twitter/repository/common/datasource/t;

    iput-object p3, p0, Lcom/twitter/repository/common/datasource/r;->c:Lcom/twitter/repository/common/datasink/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final X(Ljava/lang/Object;)Lio/reactivex/a0;
    .locals 3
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

    iget-object v0, p0, Lcom/twitter/repository/common/datasource/r;->a:Lcom/twitter/repository/common/datasource/k;

    invoke-interface {v0, p1}, Lcom/twitter/repository/common/datasource/k;->a3(Ljava/lang/Object;)Lio/reactivex/l;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/repository/common/datasource/r;->b:Lcom/twitter/repository/common/datasource/t;

    iget-object v2, p0, Lcom/twitter/repository/common/datasource/r;->c:Lcom/twitter/repository/common/datasink/f;

    invoke-interface {v1, v2}, Lcom/twitter/repository/common/datasource/t;->o(Lcom/twitter/repository/common/datasink/f;)Lcom/twitter/repository/common/datasource/s;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/twitter/repository/common/datasource/s;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/internal/operators/maybe/z;

    invoke-direct {v1, v0, p1}, Lio/reactivex/internal/operators/maybe/z;-><init>(Lio/reactivex/l;Lio/reactivex/a0;)V

    return-object v1
.end method
