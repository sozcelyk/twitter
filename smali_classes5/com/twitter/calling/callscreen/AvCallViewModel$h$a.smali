.class public final Lcom/twitter/calling/callscreen/AvCallViewModel$h$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/calling/callscreen/AvCallViewModel$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:Lcom/twitter/calling/api/AvCallMetadata;


# direct methods
.method public constructor <init>(Lcom/twitter/calling/api/AvCallMetadata;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/calling/callscreen/AvCallViewModel$h$a;->f:Lcom/twitter/calling/api/AvCallMetadata;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/calling/callscreen/m1;

    move-object v0, v1

    const-string v2, "$this$setState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, p0

    iget-object v14, v1, Lcom/twitter/calling/callscreen/AvCallViewModel$h$a;->f:Lcom/twitter/calling/api/AvCallMetadata;

    move-object v13, v14

    invoke-virtual {v14}, Lcom/twitter/calling/api/AvCallMetadata;->getRemoteUsers()Ljava/util/List;

    move-result-object v14

    invoke-static {v14}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/twitter/calling/api/AvCallUser;

    const/4 v15, 0x0

    const v16, 0x9fff

    const/16 v17, 0x0

    move/from16 v1, v17

    invoke-static/range {v0 .. v16}, Lcom/twitter/calling/callscreen/m1;->a(Lcom/twitter/calling/callscreen/m1;ZLcom/twitter/calling/callscreen/w1;Lcom/twitter/calling/callscreen/i0;Lcom/twitter/calling/xcall/a;Lcom/twitter/calling/xcall/a;Lkotlinx/collections/immutable/c;Lkotlinx/collections/immutable/d;ZJZZLcom/twitter/calling/api/AvCallMetadata;Lcom/twitter/calling/api/AvCallUser;Ljava/lang/Integer;I)Lcom/twitter/calling/callscreen/m1;

    move-result-object v0

    return-object v0
.end method
