.class public final Lcom/twitter/features/rooms/callin/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Boolean;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/features/rooms/callin/r;


# direct methods
.method public constructor <init>(Lcom/twitter/features/rooms/callin/r;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/features/rooms/callin/d;->f:Lcom/twitter/features/rooms/callin/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/twitter/features/rooms/callin/d;->f:Lcom/twitter/features/rooms/callin/r;

    iget-object v0, v0, Lcom/twitter/features/rooms/callin/r;->i:Lcom/twitter/rooms/manager/u9;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/twitter/rooms/manager/u9;->o(Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
