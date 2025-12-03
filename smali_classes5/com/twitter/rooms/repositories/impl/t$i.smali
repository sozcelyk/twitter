.class public final Lcom/twitter/rooms/repositories/impl/t$i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/repositories/impl/t;->d(Ljava/lang/String;)Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Long;",
        "Lio/reactivex/e0<",
        "+",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/rooms/model/h;",
        "+",
        "Lcom/twitter/rooms/model/j;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/repositories/impl/t;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/repositories/impl/t;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/repositories/impl/t$i;->f:Lcom/twitter/rooms/repositories/impl/t;

    iput-object p2, p0, Lcom/twitter/rooms/repositories/impl/t$i;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Long;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/rooms/repositories/impl/t$i;->f:Lcom/twitter/rooms/repositories/impl/t;

    iget-object v0, p0, Lcom/twitter/rooms/repositories/impl/t$i;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/rooms/repositories/impl/t;->g(Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object p1

    return-object p1
.end method
