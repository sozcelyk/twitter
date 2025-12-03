.class public final Lcom/twitter/rooms/ui/core/schedule/multi/c0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/diff/b$a<",
        "Lcom/twitter/rooms/ui/core/schedule/multi/m0;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/schedule/multi/s;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/schedule/multi/s;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/schedule/multi/c0;->f:Lcom/twitter/rooms/ui/core/schedule/multi/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/diff/b$a;

    const-string v0, "$this$watch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/rooms/ui/core/schedule/multi/w;->b:Lcom/twitter/rooms/ui/core/schedule/multi/w;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/twitter/rooms/ui/core/schedule/multi/x;->b:Lcom/twitter/rooms/ui/core/schedule/multi/x;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    sget-object v4, Lcom/twitter/rooms/ui/core/schedule/multi/y;->b:Lcom/twitter/rooms/ui/core/schedule/multi/y;

    aput-object v4, v0, v1

    new-instance v1, Lcom/twitter/rooms/ui/core/schedule/multi/z;

    iget-object v4, p0, Lcom/twitter/rooms/ui/core/schedule/multi/c0;->f:Lcom/twitter/rooms/ui/core/schedule/multi/s;

    invoke-direct {v1, v4}, Lcom/twitter/rooms/ui/core/schedule/multi/z;-><init>(Lcom/twitter/rooms/ui/core/schedule/multi/s;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v3, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/rooms/ui/core/schedule/multi/a0;->b:Lcom/twitter/rooms/ui/core/schedule/multi/a0;

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/rooms/ui/core/schedule/multi/b0;

    invoke-direct {v1, v4}, Lcom/twitter/rooms/ui/core/schedule/multi/b0;-><init>(Lcom/twitter/rooms/ui/core/schedule/multi/s;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
