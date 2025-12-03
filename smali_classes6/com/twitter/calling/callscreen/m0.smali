.class public final Lcom/twitter/calling/callscreen/m0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/calling/callscreen/m1;",
        "Lcom/twitter/calling/callscreen/m1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/calling/callscreen/AvCallViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/calling/callscreen/AvCallViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/calling/callscreen/m0;->f:Lcom/twitter/calling/callscreen/AvCallViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/calling/callscreen/m1;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    sget-object v2, Lcom/twitter/calling/callscreen/w1;->On:Lcom/twitter/calling/callscreen/w1;

    iget-object v3, v0, Lcom/twitter/calling/callscreen/m1;->b:Lcom/twitter/calling/callscreen/w1;

    if-ne v3, v2, :cond_0

    sget-object v2, Lcom/twitter/calling/callscreen/w1;->Off:Lcom/twitter/calling/callscreen/w1;

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v16, 0xfffd

    invoke-static/range {v0 .. v16}, Lcom/twitter/calling/callscreen/m1;->a(Lcom/twitter/calling/callscreen/m1;ZLcom/twitter/calling/callscreen/w1;Lcom/twitter/calling/callscreen/i0;Lcom/twitter/calling/xcall/a;Lcom/twitter/calling/xcall/a;Lkotlinx/collections/immutable/c;Lkotlinx/collections/immutable/d;ZJZZLcom/twitter/calling/api/AvCallMetadata;Lcom/twitter/calling/api/AvCallUser;Ljava/lang/Integer;I)Lcom/twitter/calling/callscreen/m1;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/twitter/calling/callscreen/m0;->f:Lcom/twitter/calling/callscreen/AvCallViewModel;

    iget-object v2, v2, Lcom/twitter/calling/callscreen/AvCallViewModel;->n:Lcom/twitter/calling/xcall/w;

    sget-object v3, Lcom/twitter/calling/callscreen/w1;->Off:Lcom/twitter/calling/callscreen/w1;

    iget-object v4, v0, Lcom/twitter/calling/callscreen/m1;->b:Lcom/twitter/calling/callscreen/w1;

    if-ne v4, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2, v3}, Lcom/twitter/calling/xcall/w;->d(Z)V

    return-object v0
.end method
