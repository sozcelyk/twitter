.class public final Lcom/twitter/rooms/ui/utils/host_kudos/h$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/host_kudos/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/host_kudos/k;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/host_kudos/RoomHostKudosViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/host_kudos/RoomHostKudosViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/host_kudos/h$a;->f:Lcom/twitter/rooms/ui/utils/host_kudos/RoomHostKudosViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/twitter/rooms/ui/utils/host_kudos/k;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/host_kudos/h$a;->f:Lcom/twitter/rooms/ui/utils/host_kudos/RoomHostKudosViewModel;

    iget-object v1, v0, Lcom/twitter/rooms/ui/utils/host_kudos/RoomHostKudosViewModel;->m:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "skip"

    const-string v3, "click"

    const-string v4, "host_kudos"

    invoke-static {v1, v4, v2, v3}, Lcom/twitter/rooms/audiospace/metrics/d;->C(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/rooms/ui/utils/host_kudos/a$a;

    iget-object v7, p1, Lcom/twitter/rooms/ui/utils/host_kudos/k;->a:Ljava/lang/String;

    iget-object v8, p1, Lcom/twitter/rooms/ui/utils/host_kudos/k;->b:Ljava/lang/String;

    iget-object v6, p1, Lcom/twitter/rooms/ui/utils/host_kudos/k;->c:Ljava/lang/Long;

    iget-object v9, p1, Lcom/twitter/rooms/ui/utils/host_kudos/k;->d:Ljava/util/Set;

    iget-boolean v10, p1, Lcom/twitter/rooms/ui/utils/host_kudos/k;->e:Z

    iget-boolean v11, p1, Lcom/twitter/rooms/ui/utils/host_kudos/k;->f:Z

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, Lcom/twitter/rooms/ui/utils/host_kudos/a$a;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZ)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
