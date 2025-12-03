.class public final Lcom/twitter/rooms/subsystem/api/dispatchers/g1$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/subsystem/api/dispatchers/g1;->e(JLcom/twitter/rooms/subsystem/api/dispatchers/g1$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/g0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/rx/k;

.field public final synthetic g:Lcom/twitter/rooms/subsystem/api/dispatchers/g1;

.field public final synthetic h:Lcom/twitter/rooms/subsystem/api/dispatchers/g1$b;


# direct methods
.method public constructor <init>(Lcom/twitter/util/rx/k;Lcom/twitter/rooms/subsystem/api/dispatchers/g1;Lcom/twitter/rooms/subsystem/api/dispatchers/g1$b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/subsystem/api/dispatchers/g1$d;->f:Lcom/twitter/util/rx/k;

    iput-object p2, p0, Lcom/twitter/rooms/subsystem/api/dispatchers/g1$d;->g:Lcom/twitter/rooms/subsystem/api/dispatchers/g1;

    iput-object p3, p0, Lcom/twitter/rooms/subsystem/api/dispatchers/g1$d;->h:Lcom/twitter/rooms/subsystem/api/dispatchers/g1$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/app/common/g0;

    iget-object p1, p0, Lcom/twitter/rooms/subsystem/api/dispatchers/g1$d;->g:Lcom/twitter/rooms/subsystem/api/dispatchers/g1;

    iget-object v0, p0, Lcom/twitter/rooms/subsystem/api/dispatchers/g1$d;->h:Lcom/twitter/rooms/subsystem/api/dispatchers/g1$b;

    invoke-virtual {p1, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/g1;->d(Lcom/twitter/rooms/subsystem/api/dispatchers/g1$b;)V

    iget-object p1, p0, Lcom/twitter/rooms/subsystem/api/dispatchers/g1$d;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
