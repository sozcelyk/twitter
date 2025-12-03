.class public final Lcom/twitter/timeline/reactor/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/model/timeline/urt/z3;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/timeline/reactor/f;

.field public final synthetic g:Lcom/twitter/model/timeline/k2;


# direct methods
.method public constructor <init>(Lcom/twitter/timeline/reactor/f;Lcom/twitter/model/timeline/k2;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/timeline/reactor/g;->f:Lcom/twitter/timeline/reactor/f;

    iput-object p2, p0, Lcom/twitter/timeline/reactor/g;->g:Lcom/twitter/model/timeline/k2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/util/collection/l0;

    iget-object v0, p0, Lcom/twitter/timeline/reactor/g;->f:Lcom/twitter/timeline/reactor/f;

    iget-object v1, v0, Lcom/twitter/timeline/reactor/f;->c:Lcom/twitter/timeline/reactor/c;

    iget-object v2, p0, Lcom/twitter/timeline/reactor/g;->g:Lcom/twitter/model/timeline/k2;

    iget-wide v3, v2, Lcom/twitter/model/timeline/k2;->a:J

    invoke-virtual {v1, v3, v4}, Lcom/twitter/timeline/reactor/c;->a(J)V

    new-instance v1, Lcom/twitter/model/timeline/l2;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-wide v3, v2, Lcom/twitter/model/timeline/k2;->a:J

    iget-object v2, v2, Lcom/twitter/model/timeline/k2;->b:Lcom/twitter/model/timeline/n1;

    invoke-direct {v1, v3, v4, v2, p1}, Lcom/twitter/model/timeline/l2;-><init>(JLcom/twitter/model/timeline/n1;Lcom/twitter/util/collection/l0;)V

    iget-object p1, v0, Lcom/twitter/timeline/reactor/f;->e:Lcom/twitter/util/rx/n;

    invoke-interface {p1, v1}, Lcom/twitter/util/rx/n;->g(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
