.class public final Lcom/twitter/rooms/audiospace/nudge/RoomNudgeStubViewModel$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/audiospace/nudge/RoomNudgeStubViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/audiospace/nudge/f;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Lcom/twitter/rooms/audiospace/nudge/RoomNudgeStubViewModel;


# direct methods
.method public constructor <init>(ZLcom/twitter/rooms/audiospace/nudge/RoomNudgeStubViewModel;)V
    .locals 0

    iput-boolean p1, p0, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeStubViewModel$a$a;->f:Z

    iput-object p2, p0, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeStubViewModel$a$a;->g:Lcom/twitter/rooms/audiospace/nudge/RoomNudgeStubViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/rooms/audiospace/nudge/f;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lcom/twitter/rooms/audiospace/nudge/f;->a:Z

    iget-boolean v0, p0, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeStubViewModel$a$a;->f:Z

    if-eq p1, v0, :cond_0

    new-instance p1, Lcom/twitter/rooms/audiospace/nudge/e;

    invoke-direct {p1, v0}, Lcom/twitter/rooms/audiospace/nudge/e;-><init>(Z)V

    sget v0, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeStubViewModel;->l:I

    iget-object v0, p0, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeStubViewModel$a$a;->g:Lcom/twitter/rooms/audiospace/nudge/RoomNudgeStubViewModel;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
