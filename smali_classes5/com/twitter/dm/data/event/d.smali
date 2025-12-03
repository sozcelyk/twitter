.class public final Lcom/twitter/dm/data/event/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/dm/database/legacy/b<",
        "*>;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/dm/u;

.field public final synthetic g:Lcom/twitter/model/dm/k0;


# direct methods
.method public constructor <init>(Lcom/twitter/model/dm/u;Lcom/twitter/model/dm/k0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/dm/data/event/d;->f:Lcom/twitter/model/dm/u;

    iput-object p2, p0, Lcom/twitter/dm/data/event/d;->g:Lcom/twitter/model/dm/k0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/dm/database/legacy/b;

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/dm/data/event/d;->f:Lcom/twitter/model/dm/u;

    iget-object v0, v0, Lcom/twitter/model/dm/u;->l:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/twitter/dm/database/legacy/b;->e(Ljava/lang/String;)Lcom/twitter/database/generated/s$a;

    iget-object v0, p0, Lcom/twitter/dm/data/event/d;->g:Lcom/twitter/model/dm/k0;

    iget-wide v0, v0, Lcom/twitter/model/dm/k0;->g:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-interface {p1, v0, v1}, Lcom/twitter/dm/database/legacy/b;->g(J)Lcom/twitter/database/generated/s$a;

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
