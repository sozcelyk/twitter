.class public final Lcom/twitter/rooms/replay/f$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/replay/f;-><init>(Landroid/view/View;Lcom/twitter/rooms/replay/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/diff/b$a<",
        "Lcom/twitter/rooms/replay/o0;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/replay/f;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/replay/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/replay/f$f;->f:Lcom/twitter/rooms/replay/f;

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

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/replay/q;->b:Lcom/twitter/rooms/replay/q;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/rooms/replay/u;

    iget-object v4, p0, Lcom/twitter/rooms/replay/f$f;->f:Lcom/twitter/rooms/replay/f;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/replay/u;-><init>(Lcom/twitter/rooms/replay/f;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    const/4 v1, 0x2

    new-array v2, v1, [Lkotlin/reflect/n;

    sget-object v5, Lcom/twitter/rooms/replay/v;->b:Lcom/twitter/rooms/replay/v;

    aput-object v5, v2, v3

    sget-object v5, Lcom/twitter/rooms/replay/w;->b:Lcom/twitter/rooms/replay/w;

    aput-object v5, v2, v0

    new-instance v5, Lcom/twitter/rooms/replay/x;

    invoke-direct {v5, v4}, Lcom/twitter/rooms/replay/x;-><init>(Lcom/twitter/rooms/replay/f;)V

    invoke-virtual {p1, v2, v5}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v0, [Lkotlin/reflect/n;

    sget-object v5, Lcom/twitter/rooms/replay/y;->b:Lcom/twitter/rooms/replay/y;

    aput-object v5, v2, v3

    new-instance v5, Lcom/twitter/rooms/replay/z;

    invoke-direct {v5, v4}, Lcom/twitter/rooms/replay/z;-><init>(Lcom/twitter/rooms/replay/f;)V

    invoke-virtual {p1, v2, v5}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v1, [Lkotlin/reflect/n;

    sget-object v5, Lcom/twitter/rooms/replay/a0;->b:Lcom/twitter/rooms/replay/a0;

    aput-object v5, v2, v3

    sget-object v5, Lcom/twitter/rooms/replay/b0;->b:Lcom/twitter/rooms/replay/b0;

    aput-object v5, v2, v0

    new-instance v5, Lcom/twitter/rooms/replay/g;

    invoke-direct {v5, v4}, Lcom/twitter/rooms/replay/g;-><init>(Lcom/twitter/rooms/replay/f;)V

    invoke-virtual {p1, v2, v5}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v1, [Lkotlin/reflect/n;

    sget-object v5, Lcom/twitter/rooms/replay/h;->b:Lcom/twitter/rooms/replay/h;

    aput-object v5, v2, v3

    sget-object v5, Lcom/twitter/rooms/replay/i;->b:Lcom/twitter/rooms/replay/i;

    aput-object v5, v2, v0

    new-instance v5, Lcom/twitter/rooms/replay/j;

    invoke-direct {v5, v4}, Lcom/twitter/rooms/replay/j;-><init>(Lcom/twitter/rooms/replay/f;)V

    invoke-virtual {p1, v2, v5}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v0, [Lkotlin/reflect/n;

    sget-object v5, Lcom/twitter/rooms/replay/k;->b:Lcom/twitter/rooms/replay/k;

    aput-object v5, v2, v3

    new-instance v5, Lcom/twitter/rooms/replay/l;

    invoke-direct {v5, v4}, Lcom/twitter/rooms/replay/l;-><init>(Lcom/twitter/rooms/replay/f;)V

    invoke-virtual {p1, v2, v5}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v0, [Lkotlin/reflect/n;

    sget-object v5, Lcom/twitter/rooms/replay/m;->b:Lcom/twitter/rooms/replay/m;

    aput-object v5, v2, v3

    new-instance v5, Lcom/twitter/rooms/replay/n;

    invoke-direct {v5, v4}, Lcom/twitter/rooms/replay/n;-><init>(Lcom/twitter/rooms/replay/f;)V

    invoke-virtual {p1, v2, v5}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v0, [Lkotlin/reflect/n;

    sget-object v5, Lcom/twitter/rooms/replay/o;->b:Lcom/twitter/rooms/replay/o;

    aput-object v5, v2, v3

    new-instance v5, Lcom/twitter/rooms/replay/p;

    invoke-direct {v5, v4}, Lcom/twitter/rooms/replay/p;-><init>(Lcom/twitter/rooms/replay/f;)V

    invoke-virtual {p1, v2, v5}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v1, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/replay/r;->b:Lcom/twitter/rooms/replay/r;

    aput-object v2, v1, v3

    sget-object v2, Lcom/twitter/rooms/replay/s;->b:Lcom/twitter/rooms/replay/s;

    aput-object v2, v1, v0

    new-instance v0, Lcom/twitter/rooms/replay/t;

    invoke-direct {v0, v4}, Lcom/twitter/rooms/replay/t;-><init>(Lcom/twitter/rooms/replay/f;)V

    invoke-virtual {p1, v1, v0}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
