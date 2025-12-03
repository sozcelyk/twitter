.class public final Lcom/twitter/repository/common/datasource/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/common/datasource/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/repository/common/datasource/o<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/repository/common/datasource/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/o<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Z

.field public final synthetic c:Lcom/twitter/app/common/f0;


# direct methods
.method public constructor <init>(Lcom/twitter/repository/common/datasource/o;Lcom/twitter/app/common/f0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/repository/common/datasource/m;->a:Lcom/twitter/repository/common/datasource/o;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/twitter/repository/common/datasource/m;->b:Z

    iput-object p2, p0, Lcom/twitter/repository/common/datasource/m;->c:Lcom/twitter/app/common/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final v(Ljava/lang/Object;)Lio/reactivex/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lio/reactivex/r<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/repository/common/datasource/m;->a:Lcom/twitter/repository/common/datasource/o;

    invoke-interface {v0, p1}, Lcom/twitter/repository/common/datasource/o;->v(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    iget-boolean v0, p0, Lcom/twitter/repository/common/datasource/m;->b:Z

    iget-object v1, p0, Lcom/twitter/repository/common/datasource/m;->c:Lcom/twitter/app/common/f0;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/app/common/util/n0;

    invoke-direct {v0, v1}, Lcom/twitter/app/common/util/n0;-><init>(Lcom/twitter/app/common/f0;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/app/common/util/f0;

    invoke-direct {v0, v1}, Lcom/twitter/app/common/util/f0;-><init>(Lcom/twitter/app/common/f0;)V

    :goto_0
    invoke-virtual {p1, v0}, Lio/reactivex/r;->compose(Lio/reactivex/x;)Lio/reactivex/r;

    move-result-object p1

    const-string v0, "compose(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
