.class public final Lcom/twitter/features/rooms/callin/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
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
.field public final synthetic f:Lcom/twitter/features/rooms/callin/r;


# direct methods
.method public constructor <init>(Lcom/twitter/features/rooms/callin/r;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/features/rooms/callin/p;->f:Lcom/twitter/features/rooms/callin/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/features/rooms/callin/p;->f:Lcom/twitter/features/rooms/callin/r;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lcom/twitter/features/rooms/callin/r;->c(Lcom/twitter/features/rooms/callin/r;ZI)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
