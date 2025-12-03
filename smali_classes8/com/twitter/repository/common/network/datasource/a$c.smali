.class public final Lcom/twitter/repository/common/network/datasource/a$c;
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
        "TR;TT;>;"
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

    iput-object p1, p0, Lcom/twitter/repository/common/network/datasource/a$c;->f:Lcom/twitter/repository/common/network/datasource/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/async/http/a;

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/repository/common/network/datasource/a$c;->f:Lcom/twitter/repository/common/network/datasource/a;

    invoke-virtual {v0, p1}, Lcom/twitter/repository/common/network/datasource/a;->i(Lcom/twitter/async/http/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
