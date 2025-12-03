.class public final Lcom/twitter/rooms/manager/j6;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/manager/r1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/rooms/manager/RoomStateManager;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/a;Lcom/twitter/rooms/manager/RoomStateManager;ZZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/rooms/manager/RoomStateManager;",
            "ZZZZ)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/manager/j6;->f:Lkotlin/jvm/functions/a;

    iput-object p2, p0, Lcom/twitter/rooms/manager/j6;->g:Lcom/twitter/rooms/manager/RoomStateManager;

    iput-boolean p3, p0, Lcom/twitter/rooms/manager/j6;->h:Z

    iput-boolean p4, p0, Lcom/twitter/rooms/manager/j6;->i:Z

    iput-boolean p5, p0, Lcom/twitter/rooms/manager/j6;->j:Z

    iput-boolean p6, p0, Lcom/twitter/rooms/manager/j6;->k:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    check-cast v3, Lcom/twitter/rooms/manager/r1;

    const-string p1, "state"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/twitter/rooms/manager/r1;->b()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/twitter/rooms/manager/j6;->f:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/twitter/rooms/manager/j6;->g:Lcom/twitter/rooms/manager/RoomStateManager;

    new-instance v8, Lcom/twitter/rooms/manager/i6;

    iget-boolean v1, p0, Lcom/twitter/rooms/manager/j6;->h:Z

    iget-boolean v4, p0, Lcom/twitter/rooms/manager/j6;->i:Z

    iget-boolean v5, p0, Lcom/twitter/rooms/manager/j6;->j:Z

    iget-boolean v6, p0, Lcom/twitter/rooms/manager/j6;->k:Z

    iget-object v7, p0, Lcom/twitter/rooms/manager/j6;->f:Lkotlin/jvm/functions/a;

    move-object v0, v8

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lcom/twitter/rooms/manager/i6;-><init>(ZLcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/manager/r1;ZZZLkotlin/jvm/functions/a;)V

    sget-object v0, Lcom/twitter/rooms/manager/RoomStateManager;->Companion:Lcom/twitter/rooms/manager/RoomStateManager$a;

    invoke-virtual {p1, v8}, Lcom/twitter/rooms/manager/RoomStateManager;->f0(Lkotlin/jvm/functions/l;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
