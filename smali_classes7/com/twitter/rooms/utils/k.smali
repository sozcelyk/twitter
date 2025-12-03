.class public final Lcom/twitter/rooms/utils/k;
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
.field public final synthetic f:Lcom/twitter/rooms/utils/j;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/utils/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/utils/k;->f:Lcom/twitter/rooms/utils/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/rooms/manager/r1;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/utils/k;->f:Lcom/twitter/rooms/utils/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/rooms/manager/r1;->b()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/twitter/rooms/utils/j;->a()V

    goto :goto_2

    :cond_0
    iget-object v1, v0, Lcom/twitter/rooms/utils/j;->d:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/twitter/rooms/utils/j;->a:Lcom/twitter/util/errorreporter/e;

    iget-object v1, v1, Lcom/twitter/util/errorreporter/e;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, v0, Lcom/twitter/rooms/utils/j;->g:Lcom/twitter/rooms/utils/i;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v1, Lcom/twitter/rooms/utils/u;->a:[I

    iget-object v2, p1, Lcom/twitter/rooms/manager/r1;->d:Lcom/twitter/rooms/model/helpers/d;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    const-string v1, "Failed"

    goto :goto_0

    :cond_4
    const-string v1, "Connecting"

    goto :goto_0

    :cond_5
    const-string v1, "Connected"

    :goto_0
    iput-object v1, v0, Lcom/twitter/rooms/utils/j;->d:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/rooms/manager/s1;->d(Lcom/twitter/rooms/manager/r1;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "Replaying"

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/twitter/rooms/model/helpers/z;->IS_COHOST:Lcom/twitter/rooms/model/helpers/z;

    iget-object v2, p1, Lcom/twitter/rooms/manager/r1;->F:Lcom/twitter/rooms/model/helpers/z;

    if-ne v2, v1, :cond_7

    const-string v1, "Cohosting"

    goto :goto_1

    :cond_7
    sget-object v1, Lcom/twitter/rooms/model/helpers/p;->CREATION:Lcom/twitter/rooms/model/helpers/p;

    iget-object v2, p1, Lcom/twitter/rooms/manager/r1;->u:Lcom/twitter/rooms/model/helpers/p;

    if-ne v2, v1, :cond_8

    const-string v1, "Hosting"

    goto :goto_1

    :cond_8
    sget-object v1, Lcom/twitter/rooms/model/helpers/y;->SPEAKING:Lcom/twitter/rooms/model/helpers/y;

    iget-object v2, p1, Lcom/twitter/rooms/manager/r1;->w:Lcom/twitter/rooms/model/helpers/y;

    if-ne v2, v1, :cond_9

    const-string v1, "Speaking"

    goto :goto_1

    :cond_9
    const-string v1, "Listening"

    :goto_1
    iput-object v1, v0, Lcom/twitter/rooms/utils/j;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/rooms/manager/r1;->b:Ljava/lang/String;

    iput-object p1, v0, Lcom/twitter/rooms/utils/j;->c:Ljava/lang/String;

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
