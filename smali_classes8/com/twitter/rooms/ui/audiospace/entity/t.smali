.class public final Lcom/twitter/rooms/ui/audiospace/entity/t;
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
        "Lcom/twitter/rooms/ui/audiospace/p6;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/audiospace/entity/j;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/audiospace/entity/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/entity/t;->f:Lcom/twitter/rooms/ui/audiospace/entity/j;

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

    sget-object v1, Lcom/twitter/rooms/ui/audiospace/entity/n;->b:Lcom/twitter/rooms/ui/audiospace/entity/n;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/twitter/rooms/ui/audiospace/entity/o;->b:Lcom/twitter/rooms/ui/audiospace/entity/o;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    sget-object v4, Lcom/twitter/rooms/ui/audiospace/entity/p;->b:Lcom/twitter/rooms/ui/audiospace/entity/p;

    aput-object v4, v0, v1

    new-instance v1, Lcom/twitter/rooms/ui/audiospace/entity/q;

    iget-object v4, p0, Lcom/twitter/rooms/ui/audiospace/entity/t;->f:Lcom/twitter/rooms/ui/audiospace/entity/j;

    invoke-direct {v1, v4}, Lcom/twitter/rooms/ui/audiospace/entity/q;-><init>(Lcom/twitter/rooms/ui/audiospace/entity/j;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v3, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/rooms/ui/audiospace/entity/r;->b:Lcom/twitter/rooms/ui/audiospace/entity/r;

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/rooms/ui/audiospace/entity/s;

    invoke-direct {v1, v4}, Lcom/twitter/rooms/ui/audiospace/entity/s;-><init>(Lcom/twitter/rooms/ui/audiospace/entity/j;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
