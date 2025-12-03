.class public final Lcom/twitter/rooms/ui/core/invite/p;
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
        "Lcom/twitter/rooms/ui/core/invite/a0;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/invite/c;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/invite/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/invite/p;->f:Lcom/twitter/rooms/ui/core/invite/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/diff/b$a;

    const-string v0, "$this$watch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/rooms/ui/core/invite/g;->b:Lcom/twitter/rooms/ui/core/invite/g;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/twitter/rooms/ui/core/invite/h;->b:Lcom/twitter/rooms/ui/core/invite/h;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    sget-object v1, Lcom/twitter/rooms/ui/core/invite/i;->b:Lcom/twitter/rooms/ui/core/invite/i;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const/4 v1, 0x3

    sget-object v5, Lcom/twitter/rooms/ui/core/invite/j;->b:Lcom/twitter/rooms/ui/core/invite/j;

    aput-object v5, v0, v1

    const/4 v1, 0x4

    sget-object v5, Lcom/twitter/rooms/ui/core/invite/k;->b:Lcom/twitter/rooms/ui/core/invite/k;

    aput-object v5, v0, v1

    const/4 v1, 0x5

    sget-object v5, Lcom/twitter/rooms/ui/core/invite/l;->b:Lcom/twitter/rooms/ui/core/invite/l;

    aput-object v5, v0, v1

    new-instance v1, Lcom/twitter/rooms/ui/core/invite/m;

    iget-object v5, p0, Lcom/twitter/rooms/ui/core/invite/p;->f:Lcom/twitter/rooms/ui/core/invite/c;

    invoke-direct {v1, v5}, Lcom/twitter/rooms/ui/core/invite/m;-><init>(Lcom/twitter/rooms/ui/core/invite/c;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v4, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/rooms/ui/core/invite/n;->b:Lcom/twitter/rooms/ui/core/invite/n;

    aput-object v1, v0, v2

    sget-object v1, Lcom/twitter/rooms/ui/core/invite/o;->b:Lcom/twitter/rooms/ui/core/invite/o;

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/rooms/ui/core/invite/d;

    invoke-direct {v1, v5}, Lcom/twitter/rooms/ui/core/invite/d;-><init>(Lcom/twitter/rooms/ui/core/invite/c;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v3, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/rooms/ui/core/invite/e;->b:Lcom/twitter/rooms/ui/core/invite/e;

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/rooms/ui/core/invite/f;

    invoke-direct {v1, v5}, Lcom/twitter/rooms/ui/core/invite/f;-><init>(Lcom/twitter/rooms/ui/core/invite/c;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
