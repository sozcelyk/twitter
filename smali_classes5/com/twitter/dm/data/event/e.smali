.class public final Lcom/twitter/dm/data/event/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/dm/data/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/dm/data/k<",
            "Lcom/twitter/model/dm/u;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/dm/data/f;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/data/k;Lcom/twitter/dm/data/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/dm/data/k<",
            "Lcom/twitter/model/dm/u;",
            ">;",
            "Lcom/twitter/dm/data/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/dm/data/event/e;->f:Lcom/twitter/dm/data/k;

    iput-object p2, p0, Lcom/twitter/dm/data/event/e;->g:Lcom/twitter/dm/data/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/twitter/dm/data/event/e;->f:Lcom/twitter/dm/data/k;

    iget-object v0, v0, Lcom/twitter/dm/data/k;->a:Lcom/twitter/model/dm/l;

    check-cast v0, Lcom/twitter/model/dm/u;

    iget-wide v0, v0, Lcom/twitter/model/dm/u;->a:J

    iget-object v2, p0, Lcom/twitter/dm/data/event/e;->g:Lcom/twitter/dm/data/f;

    check-cast v2, Lcom/twitter/dm/data/f$b;

    iget-object v2, v2, Lcom/twitter/dm/data/f$b;->a:Lcom/twitter/dm/data/g;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid franking, discard "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
