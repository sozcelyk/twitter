.class public final Lcom/twitter/rooms/replay/di/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/view/View;",
        "Lcom/twitter/weaver/base/e<",
        "-",
        "Lcom/twitter/rooms/replay/o0;",
        "Lcom/twitter/rooms/replay/c;",
        "Lcom/twitter/rooms/replay/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/replay/b;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/replay/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/replay/di/b;->f:Lcom/twitter/rooms/replay/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/replay/f;

    iget-object v1, p0, Lcom/twitter/rooms/replay/di/b;->f:Lcom/twitter/rooms/replay/b;

    invoke-direct {v0, p1, v1}, Lcom/twitter/rooms/replay/f;-><init>(Landroid/view/View;Lcom/twitter/rooms/replay/b;)V

    return-object v0
.end method
