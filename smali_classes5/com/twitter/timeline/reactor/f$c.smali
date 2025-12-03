.class public final Lcom/twitter/timeline/reactor/f$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/timeline/reactor/f;-><init>(Lcom/twitter/repository/common/datasource/t;Lcom/twitter/repository/common/datasource/t;Lcom/twitter/util/di/scope/e;Lcom/twitter/timeline/reactor/c;Lcom/twitter/timeline/reactor/a;Lcom/twitter/util/rx/n;Lcom/twitter/list/j;Lcom/twitter/util/rx/q;Lcom/twitter/database/schema/timeline/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/timeline/k2;",
        "Lio/reactivex/e0<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/timeline/reactor/f;


# direct methods
.method public constructor <init>(Lcom/twitter/timeline/reactor/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/timeline/reactor/f$c;->f:Lcom/twitter/timeline/reactor/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/model/timeline/k2;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/timeline/reactor/f$c;->f:Lcom/twitter/timeline/reactor/f;

    invoke-virtual {v0, p1}, Lcom/twitter/timeline/reactor/f;->a(Lcom/twitter/model/timeline/k2;)Lio/reactivex/internal/operators/single/o;

    move-result-object p1

    return-object p1
.end method
