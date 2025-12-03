.class public final Lcom/twitter/calling/callscreen/k1;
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
.field public final synthetic f:Z

.field public final synthetic g:Lcom/twitter/calling/callscreen/AvCallViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/calling/callscreen/AvCallViewModel;Z)V
    .locals 0

    iput-boolean p2, p0, Lcom/twitter/calling/callscreen/k1;->f:Z

    iput-object p1, p0, Lcom/twitter/calling/callscreen/k1;->g:Lcom/twitter/calling/callscreen/AvCallViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lcom/twitter/calling/callscreen/m1;

    move-object v1, v15

    const-string v2, "$this$setState"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v0, Lcom/twitter/calling/callscreen/k1;->f:Z

    xor-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v15

    move-object/from16 v15, v16

    const v17, 0xfffe

    invoke-static/range {v1 .. v17}, Lcom/twitter/calling/callscreen/m1;->a(Lcom/twitter/calling/callscreen/m1;ZLcom/twitter/calling/callscreen/w1;Lcom/twitter/calling/callscreen/i0;Lcom/twitter/calling/xcall/a;Lcom/twitter/calling/xcall/a;Lkotlinx/collections/immutable/c;Lkotlinx/collections/immutable/d;ZJZZLcom/twitter/calling/api/AvCallMetadata;Lcom/twitter/calling/api/AvCallUser;Ljava/lang/Integer;I)Lcom/twitter/calling/callscreen/m1;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/calling/callscreen/k1;->g:Lcom/twitter/calling/callscreen/AvCallViewModel;

    iget-object v2, v2, Lcom/twitter/calling/callscreen/AvCallViewModel;->n:Lcom/twitter/calling/xcall/w;

    move-object/from16 v3, v18

    iget-boolean v3, v3, Lcom/twitter/calling/callscreen/m1;->a:Z

    invoke-interface {v2, v3}, Lcom/twitter/calling/xcall/w;->n(Z)V

    return-object v1
.end method
