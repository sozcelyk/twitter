.class public final Lcom/twitter/repository/common/datasource/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/common/datasource/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/twitter/repository/common/datasource/k<",
        "TA;TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/repository/common/datasource/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/t<",
            "TA;TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/repository/common/datasource/t;Lcom/twitter/app/common/f0;)V
    .locals 1
    .param p1    # Lcom/twitter/repository/common/datasource/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/repository/common/datasource/t<",
            "TA;TT;>;",
            "Lcom/twitter/app/common/f0;",
            ")V"
        }
    .end annotation

    const-string v0, "dataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewLifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/repository/common/datasource/f;->a:Lcom/twitter/repository/common/datasource/t;

    iput-object p2, p0, Lcom/twitter/repository/common/datasource/f;->b:Lcom/twitter/app/common/f0;

    return-void
.end method


# virtual methods
.method public final a3(Ljava/lang/Object;)Lio/reactivex/l;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/repository/common/datasource/f;->a:Lcom/twitter/repository/common/datasource/t;

    invoke-interface {v0, p1}, Lcom/twitter/repository/common/datasource/t;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v0, Lcom/twitter/app/common/util/j0;

    iget-object v1, p0, Lcom/twitter/repository/common/datasource/f;->b:Lcom/twitter/app/common/f0;

    invoke-direct {v0, v1}, Lcom/twitter/app/common/util/j0;-><init>(Lcom/twitter/app/common/f0;)V

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->e(Lio/reactivex/f0;)Lio/reactivex/a0;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/a0;->w()Lio/reactivex/l;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/reactivex/internal/operators/maybe/u;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/maybe/u;-><init>(Lio/reactivex/l;)V

    return-object v0
.end method

.method public final close()V
    .locals 1

    sget-object v0, Lcom/twitter/util/io/t;->Companion:Lcom/twitter/util/io/t$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/repository/common/datasource/f;->a:Lcom/twitter/repository/common/datasource/t;

    invoke-static {v0}, Lcom/twitter/util/io/t$a;->b(Ljava/io/Closeable;)V

    return-void
.end method
