.class public final Lcom/twitter/rooms/manager/m2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Long;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/l2;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/l2;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/m2;->f:Lcom/twitter/rooms/manager/l2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Long;

    iget-object p1, p0, Lcom/twitter/rooms/manager/m2;->f:Lcom/twitter/rooms/manager/l2;

    iget-object v0, p1, Lcom/twitter/rooms/manager/l2;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p1, Lcom/twitter/rooms/manager/l2;->f:Ljava/util/Iterator;

    iget-object p1, p1, Lcom/twitter/rooms/manager/l2;->g:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
