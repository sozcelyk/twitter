.class public final Lcom/twitter/rooms/ui/core/consumptionpreview/a2$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/consumptionpreview/a2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/consumptionpreview/h2;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;

.field public final synthetic g:Lcom/twitter/rooms/ui/core/consumptionpreview/q$b;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;Lcom/twitter/rooms/ui/core/consumptionpreview/q$b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/a2$a;->f:Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/a2$a;->g:Lcom/twitter/rooms/ui/core/consumptionpreview/q$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/a2$a;->f:Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;

    iget-object v2, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->c:Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->e:Ljava/util/Set;

    iget-object v4, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->f:Ljava/util/Set;

    iget-object v5, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->g:Ljava/util/Set;

    iget v6, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->k:I

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/a2$a;->g:Lcom/twitter/rooms/ui/core/consumptionpreview/q$b;

    iget-boolean v7, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/q$b;->a:Z

    iget-object v8, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->o:Ljava/lang/String;

    iget v9, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->p:I

    iget-boolean v10, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->s:Z

    iget-object v0, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->B:Lcom/twitter/model/communities/b;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move v11, v0

    iget-boolean v12, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->C:Z

    invoke-static/range {v1 .. v12}, Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;->C(Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IZLjava/lang/String;IZZZ)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
