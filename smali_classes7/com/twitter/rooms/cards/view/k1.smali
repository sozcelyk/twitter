.class public final Lcom/twitter/rooms/cards/view/k1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/cards/view/v1;",
        "Lcom/twitter/rooms/cards/view/v1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/model/i;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/Long;

.field public final synthetic i:Lcom/twitter/rooms/cards/view/SpacesCardViewModel;

.field public final synthetic j:Z

.field public final synthetic k:Lcom/twitter/rooms/model/h;

.field public final synthetic l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/core/entity/w;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Z

.field public final synthetic n:Ltv/periscope/model/NarrowcastSpaceType;

.field public final synthetic o:Lcom/twitter/model/communities/b;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/model/i;Ljava/lang/String;Ljava/lang/Long;Lcom/twitter/rooms/cards/view/SpacesCardViewModel;ZLcom/twitter/rooms/model/h;Ljava/util/List;ZLtv/periscope/model/NarrowcastSpaceType;Lcom/twitter/model/communities/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/model/i;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lcom/twitter/rooms/cards/view/SpacesCardViewModel;",
            "Z",
            "Lcom/twitter/rooms/model/h;",
            "Ljava/util/List<",
            "Lcom/twitter/model/core/entity/w;",
            ">;Z",
            "Ltv/periscope/model/NarrowcastSpaceType;",
            "Lcom/twitter/model/communities/b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/k1;->f:Lcom/twitter/rooms/model/i;

    iput-object p2, p0, Lcom/twitter/rooms/cards/view/k1;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/rooms/cards/view/k1;->h:Ljava/lang/Long;

    iput-object p4, p0, Lcom/twitter/rooms/cards/view/k1;->i:Lcom/twitter/rooms/cards/view/SpacesCardViewModel;

    iput-boolean p5, p0, Lcom/twitter/rooms/cards/view/k1;->j:Z

    iput-object p6, p0, Lcom/twitter/rooms/cards/view/k1;->k:Lcom/twitter/rooms/model/h;

    iput-object p7, p0, Lcom/twitter/rooms/cards/view/k1;->l:Ljava/util/List;

    iput-boolean p8, p0, Lcom/twitter/rooms/cards/view/k1;->m:Z

    iput-object p9, p0, Lcom/twitter/rooms/cards/view/k1;->n:Ltv/periscope/model/NarrowcastSpaceType;

    iput-object p10, p0, Lcom/twitter/rooms/cards/view/k1;->o:Lcom/twitter/model/communities/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/twitter/rooms/cards/view/v1;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/cards/view/v1$j;

    iget-object v2, p0, Lcom/twitter/rooms/cards/view/k1;->f:Lcom/twitter/rooms/model/i;

    iget-object v3, p0, Lcom/twitter/rooms/cards/view/k1;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/k1;->h:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/k1;->i:Lcom/twitter/rooms/cards/view/SpacesCardViewModel;

    iget-object v6, v0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->p:Lcom/twitter/ui/renderable/d;

    iget-boolean v7, p0, Lcom/twitter/rooms/cards/view/k1;->j:Z

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/k1;->k:Lcom/twitter/rooms/model/h;

    iget-object v1, v0, Lcom/twitter/rooms/model/h;->D:Ljava/lang/String;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    move v1, v8

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    iget-boolean v10, v0, Lcom/twitter/rooms/model/h;->E:Z

    iget v11, v0, Lcom/twitter/rooms/model/h;->C:I

    if-lez v11, :cond_1

    iget v12, v0, Lcom/twitter/rooms/model/h;->F:I

    if-lt v12, v11, :cond_1

    move v11, v8

    goto :goto_1

    :cond_1
    move v11, v9

    :goto_1
    and-int v12, v1, v10

    if-eqz v12, :cond_2

    sget-object v0, Lcom/twitter/rooms/cards/view/v1$l$c;->a:Lcom/twitter/rooms/cards/view/v1$l$c;

    :goto_2
    move-object v8, v0

    goto :goto_4

    :cond_2
    xor-int/2addr v10, v8

    and-int/2addr v1, v10

    xor-int/lit8 v10, v11, 0x1

    and-int/2addr v10, v1

    if-eqz v10, :cond_5

    sget v1, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    iget-object v0, v0, Lcom/twitter/rooms/model/h;->l:Ljava/lang/Long;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v10, v0

    sget-wide v0, Lcom/twitter/rooms/subsystem/api/utils/d;->a:J

    cmp-long v0, v10, v0

    if-ltz v0, :cond_3

    goto :goto_3

    :cond_3
    move v8, v9

    :goto_3
    if-eqz v8, :cond_4

    sget-object v0, Lcom/twitter/rooms/cards/view/v1$l$d;->a:Lcom/twitter/rooms/cards/view/v1$l$d;

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/twitter/rooms/cards/view/v1$l$b;->a:Lcom/twitter/rooms/cards/view/v1$l$b;

    goto :goto_2

    :cond_5
    and-int v0, v1, v11

    if-eqz v0, :cond_6

    sget-object v0, Lcom/twitter/rooms/cards/view/v1$l$e;->a:Lcom/twitter/rooms/cards/view/v1$l$e;

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/twitter/rooms/cards/view/v1$l$a;->a:Lcom/twitter/rooms/cards/view/v1$l$a;

    goto :goto_2

    :goto_4
    iget-object v9, p0, Lcom/twitter/rooms/cards/view/k1;->l:Ljava/util/List;

    iget-boolean v10, p0, Lcom/twitter/rooms/cards/view/k1;->m:Z

    iget-object v11, p0, Lcom/twitter/rooms/cards/view/k1;->n:Ltv/periscope/model/NarrowcastSpaceType;

    iget-object v12, p0, Lcom/twitter/rooms/cards/view/k1;->o:Lcom/twitter/model/communities/b;

    iget-object v13, p0, Lcom/twitter/rooms/cards/view/k1;->k:Lcom/twitter/rooms/model/h;

    move-object v1, p1

    invoke-direct/range {v1 .. v13}, Lcom/twitter/rooms/cards/view/v1$j;-><init>(Lcom/twitter/rooms/model/i;Ljava/lang/String;JLcom/twitter/ui/renderable/d;ZLcom/twitter/rooms/cards/view/v1$l;Ljava/util/List;ZLtv/periscope/model/NarrowcastSpaceType;Lcom/twitter/model/communities/b;Lcom/twitter/rooms/model/h;)V

    return-object p1
.end method
