.class public final Lcom/twitter/rooms/ui/core/consumptionpreview/r1$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/consumptionpreview/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/twitter/rooms/model/b;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;Ljava/lang/String;Lcom/twitter/rooms/model/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1$b;->f:Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1$b;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1$b;->h:Lcom/twitter/rooms/model/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->v:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1$b;->f:Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1$b;->g:Ljava/lang/String;

    iget-boolean v4, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->w:Z

    iget-boolean v5, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->z:Z

    iget-object p1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1$b;->h:Lcom/twitter/rooms/model/b;

    iget-object p1, p1, Lcom/twitter/rooms/model/b;->c:Lcom/twitter/rooms/model/h;

    iget-object p1, p1, Lcom/twitter/rooms/model/h;->Y:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move v6, p1

    invoke-static/range {v1 .. v6}, Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;->D(Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;ILjava/lang/String;ZZZ)V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
