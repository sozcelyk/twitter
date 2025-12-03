.class public final Lcom/twitter/dm/data/event/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/dm/database/legacy/c<",
        "*>;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/dm/y1;


# direct methods
.method public constructor <init>(Lcom/twitter/model/dm/y1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/dm/data/event/j;->f:Lcom/twitter/model/dm/y1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/dm/database/legacy/c;

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/dm/data/event/j;->f:Lcom/twitter/model/dm/y1;

    iget-object v1, v0, Lcom/twitter/model/dm/y1;->a:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p1, v1}, Lcom/twitter/dm/database/legacy/c;->h(Z)Lcom/twitter/database/generated/y$a;

    :cond_0
    iget-object v1, v0, Lcom/twitter/model/dm/y1;->b:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p1, v1}, Lcom/twitter/dm/database/legacy/c;->v(Z)Lcom/twitter/database/generated/y$a;

    :cond_1
    iget-object v0, v0, Lcom/twitter/model/dm/y1;->c:Lcom/twitter/model/dm/h;

    invoke-interface {p1, v0}, Lcom/twitter/dm/database/legacy/c;->d(Lcom/twitter/model/dm/h;)Lcom/twitter/database/generated/y$a;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
