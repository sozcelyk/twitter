.class public final Lcom/twitter/repository/common/network/datasource/a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "TA;",
        "Lio/reactivex/e0<",
        "+TR;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/repository/common/network/datasource/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/network/datasource/a<",
            "TA;TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/repository/common/network/datasource/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/repository/common/network/datasource/a<",
            "TA;TT;TR;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/repository/common/network/datasource/a$a;->f:Lcom/twitter/repository/common/network/datasource/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/repository/common/network/datasource/a$a;->f:Lcom/twitter/repository/common/network/datasource/a;

    iget-object v1, v0, Lcom/twitter/repository/common/network/datasource/a;->a:Lcom/twitter/async/http/f;

    invoke-virtual {v0, p1}, Lcom/twitter/repository/common/network/datasource/a;->h(Ljava/lang/Object;)Lcom/twitter/async/http/a;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/async/http/f;->a(Lcom/twitter/async/http/a;)Lio/reactivex/internal/operators/single/b;

    move-result-object p1

    return-object p1
.end method
