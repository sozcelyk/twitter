.class public final Lcom/twitter/dm/data/event/h;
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
            "Lcom/twitter/model/dm/v;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/dm/data/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/dm/data/k<",
            "Lcom/twitter/model/dm/v;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/dm/data/event/h;->f:Lcom/twitter/dm/data/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/dm/data/event/h;->f:Lcom/twitter/dm/data/k;

    iget-object v0, v0, Lcom/twitter/dm/data/k;->a:Lcom/twitter/model/dm/l;

    check-cast v0, Lcom/twitter/model/dm/v;

    iget-wide v0, v0, Lcom/twitter/model/dm/v;->a:J

    const-string v2, "No reaction entry in list on CreateReaction "

    invoke-static {v2, v0, v1}, Landroidx/appcompat/widget/a;->k(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
