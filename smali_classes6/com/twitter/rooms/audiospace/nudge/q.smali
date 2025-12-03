.class public final Lcom/twitter/rooms/audiospace/nudge/q;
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
        "Lcom/twitter/rooms/audiospace/nudge/b0;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/audiospace/nudge/h;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/audiospace/nudge/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/audiospace/nudge/q;->f:Lcom/twitter/rooms/audiospace/nudge/h;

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

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/audiospace/nudge/l;->b:Lcom/twitter/rooms/audiospace/nudge/l;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/rooms/audiospace/nudge/m;

    iget-object v4, p0, Lcom/twitter/rooms/audiospace/nudge/q;->f:Lcom/twitter/rooms/audiospace/nudge/h;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/audiospace/nudge/m;-><init>(Lcom/twitter/rooms/audiospace/nudge/h;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/audiospace/nudge/n;->b:Lcom/twitter/rooms/audiospace/nudge/n;

    aput-object v2, v1, v3

    sget-object v2, Lcom/twitter/rooms/audiospace/nudge/o;->b:Lcom/twitter/rooms/audiospace/nudge/o;

    aput-object v2, v1, v0

    new-instance v0, Lcom/twitter/rooms/audiospace/nudge/p;

    invoke-direct {v0, v4}, Lcom/twitter/rooms/audiospace/nudge/p;-><init>(Lcom/twitter/rooms/audiospace/nudge/h;)V

    invoke-virtual {p1, v1, v0}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
