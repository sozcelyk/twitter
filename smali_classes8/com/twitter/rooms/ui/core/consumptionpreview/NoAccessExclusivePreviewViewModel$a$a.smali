.class public final Lcom/twitter/rooms/ui/core/consumptionpreview/NoAccessExclusivePreviewViewModel$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/consumptionpreview/NoAccessExclusivePreviewViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/consumptionpreview/m;",
        "Lcom/twitter/rooms/ui/core/consumptionpreview/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/subsystem/api/dispatchers/f;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/subsystem/api/dispatchers/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/NoAccessExclusivePreviewViewModel$a$a;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/rooms/ui/core/consumptionpreview/m;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/NoAccessExclusivePreviewViewModel$a$a;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/f;

    iget-object v0, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/f;->a:Ljava/util/Set;

    const-string v1, "admins"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/rooms/ui/core/consumptionpreview/m;

    iget p1, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/f;->b:I

    invoke-direct {v1, p1, v0}, Lcom/twitter/rooms/ui/core/consumptionpreview/m;-><init>(ILjava/util/Set;)V

    return-object v1
.end method
