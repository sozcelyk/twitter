.class public final Lcom/twitter/dm/notifications/c$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/dm/notifications/c;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/dm/notifications/d;Lcom/twitter/app/common/f0;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/dm/notifications/d;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/notifications/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/dm/notifications/c$d;->f:Lcom/twitter/dm/notifications/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/dm/notifications/c$d;->f:Lcom/twitter/dm/notifications/d;

    iget-object p1, p1, Lcom/twitter/dm/notifications/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
