.class public final Lcom/twitter/rooms/ui/core/hostreconnect/k;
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
        "Lcom/twitter/rooms/ui/core/hostreconnect/t;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/hostreconnect/c;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/hostreconnect/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/hostreconnect/k;->f:Lcom/twitter/rooms/ui/core/hostreconnect/c;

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

    sget-object v2, Lcom/twitter/rooms/ui/core/hostreconnect/d;->b:Lcom/twitter/rooms/ui/core/hostreconnect/d;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/rooms/ui/core/hostreconnect/e;

    iget-object v4, p0, Lcom/twitter/rooms/ui/core/hostreconnect/k;->f:Lcom/twitter/rooms/ui/core/hostreconnect/c;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/ui/core/hostreconnect/e;-><init>(Lcom/twitter/rooms/ui/core/hostreconnect/c;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/ui/core/hostreconnect/f;->b:Lcom/twitter/rooms/ui/core/hostreconnect/f;

    aput-object v2, v1, v3

    sget-object v2, Lcom/twitter/rooms/ui/core/hostreconnect/g;->b:Lcom/twitter/rooms/ui/core/hostreconnect/g;

    aput-object v2, v1, v0

    new-instance v2, Lcom/twitter/rooms/ui/core/hostreconnect/h;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/ui/core/hostreconnect/h;-><init>(Lcom/twitter/rooms/ui/core/hostreconnect/c;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v0, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/rooms/ui/core/hostreconnect/i;->b:Lcom/twitter/rooms/ui/core/hostreconnect/i;

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/rooms/ui/core/hostreconnect/j;

    invoke-direct {v1, v4}, Lcom/twitter/rooms/ui/core/hostreconnect/j;-><init>(Lcom/twitter/rooms/ui/core/hostreconnect/c;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
