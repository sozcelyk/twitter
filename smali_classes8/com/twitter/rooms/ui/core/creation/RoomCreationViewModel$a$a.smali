.class public final Lcom/twitter/rooms/ui/core/creation/RoomCreationViewModel$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/creation/RoomCreationViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/creation/x;",
        "Lcom/twitter/rooms/ui/core/creation/x;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/narrowcast/d;


# direct methods
.method public constructor <init>(Lcom/twitter/model/narrowcast/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/creation/RoomCreationViewModel$a$a;->f:Lcom/twitter/model/narrowcast/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Lcom/twitter/rooms/ui/core/creation/x;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string p1, "$it"

    iget-object v4, p0, Lcom/twitter/rooms/ui/core/creation/RoomCreationViewModel$a$a;->f:Lcom/twitter/model/narrowcast/d;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x6f

    invoke-static/range {v0 .. v7}, Lcom/twitter/rooms/ui/core/creation/x;->a(Lcom/twitter/rooms/ui/core/creation/x;ILtv/periscope/model/h0;ILcom/twitter/model/narrowcast/d;ZZI)Lcom/twitter/rooms/ui/core/creation/x;

    move-result-object p1

    return-object p1
.end method
