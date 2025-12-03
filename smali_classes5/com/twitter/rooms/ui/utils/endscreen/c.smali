.class public final Lcom/twitter/rooms/ui/utils/endscreen/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/util/d1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/endscreen/d;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/endscreen/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/endscreen/c;->f:Lcom/twitter/rooms/ui/utils/endscreen/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/app/common/util/d1;

    iget-object p1, p0, Lcom/twitter/rooms/ui/utils/endscreen/c;->f:Lcom/twitter/rooms/ui/utils/endscreen/d;

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/endscreen/d;->h:Lcom/twitter/rooms/subsystem/api/dispatchers/o0;

    new-instance v0, Lcom/twitter/rooms/subsystem/api/utils/b;

    const-string v1, ""

    invoke-direct {v0, v1}, Lcom/twitter/rooms/subsystem/api/utils/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
