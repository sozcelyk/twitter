.class public final Lcom/twitter/rooms/docker/f$o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/docker/f;-><init>(Lcom/twitter/common/utils/p;Landroid/view/View;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/app/common/base/h;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/ui/components/dialog/h;)V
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
        "Lcom/twitter/rooms/docker/o0;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/docker/f;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/docker/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/docker/f$o;->f:Lcom/twitter/rooms/docker/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/diff/b$a;

    const-string v0, "$this$watch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/docker/q;->b:Lcom/twitter/rooms/docker/q;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/rooms/docker/b0;

    iget-object v4, p0, Lcom/twitter/rooms/docker/f$o;->f:Lcom/twitter/rooms/docker/f;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/docker/b0;-><init>(Lcom/twitter/rooms/docker/f;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/docker/c0;->b:Lcom/twitter/rooms/docker/c0;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/rooms/docker/d0;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/docker/d0;-><init>(Lcom/twitter/rooms/docker/f;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    const/4 v1, 0x2

    new-array v2, v1, [Lkotlin/reflect/n;

    sget-object v5, Lcom/twitter/rooms/docker/e0;->b:Lcom/twitter/rooms/docker/e0;

    aput-object v5, v2, v3

    sget-object v5, Lcom/twitter/rooms/docker/f0;->b:Lcom/twitter/rooms/docker/f0;

    aput-object v5, v2, v0

    new-instance v5, Lcom/twitter/rooms/docker/g0;

    invoke-direct {v5, v4}, Lcom/twitter/rooms/docker/g0;-><init>(Lcom/twitter/rooms/docker/f;)V

    invoke-virtual {p1, v2, v5}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    const/4 v2, 0x6

    new-array v2, v2, [Lkotlin/reflect/n;

    sget-object v5, Lcom/twitter/rooms/docker/h0;->b:Lcom/twitter/rooms/docker/h0;

    aput-object v5, v2, v3

    sget-object v5, Lcom/twitter/rooms/docker/i0;->b:Lcom/twitter/rooms/docker/i0;

    aput-object v5, v2, v0

    sget-object v5, Lcom/twitter/rooms/docker/g;->b:Lcom/twitter/rooms/docker/g;

    aput-object v5, v2, v1

    sget-object v5, Lcom/twitter/rooms/docker/h;->b:Lcom/twitter/rooms/docker/h;

    const/4 v6, 0x3

    aput-object v5, v2, v6

    sget-object v5, Lcom/twitter/rooms/docker/i;->b:Lcom/twitter/rooms/docker/i;

    const/4 v7, 0x4

    aput-object v5, v2, v7

    const/4 v5, 0x5

    sget-object v8, Lcom/twitter/rooms/docker/j;->b:Lcom/twitter/rooms/docker/j;

    aput-object v8, v2, v5

    new-instance v5, Lcom/twitter/rooms/docker/k;

    invoke-direct {v5, v4}, Lcom/twitter/rooms/docker/k;-><init>(Lcom/twitter/rooms/docker/f;)V

    invoke-virtual {p1, v2, v5}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v7, [Lkotlin/reflect/n;

    sget-object v5, Lcom/twitter/rooms/docker/l;->b:Lcom/twitter/rooms/docker/l;

    aput-object v5, v2, v3

    sget-object v5, Lcom/twitter/rooms/docker/m;->b:Lcom/twitter/rooms/docker/m;

    aput-object v5, v2, v0

    sget-object v5, Lcom/twitter/rooms/docker/n;->b:Lcom/twitter/rooms/docker/n;

    aput-object v5, v2, v1

    sget-object v5, Lcom/twitter/rooms/docker/o;->b:Lcom/twitter/rooms/docker/o;

    aput-object v5, v2, v6

    new-instance v5, Lcom/twitter/rooms/docker/p;

    invoke-direct {v5, v4}, Lcom/twitter/rooms/docker/p;-><init>(Lcom/twitter/rooms/docker/f;)V

    invoke-virtual {p1, v2, v5}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v6, [Lkotlin/reflect/n;

    sget-object v5, Lcom/twitter/rooms/docker/r;->b:Lcom/twitter/rooms/docker/r;

    aput-object v5, v2, v3

    sget-object v5, Lcom/twitter/rooms/docker/s;->b:Lcom/twitter/rooms/docker/s;

    aput-object v5, v2, v0

    sget-object v5, Lcom/twitter/rooms/docker/t;->b:Lcom/twitter/rooms/docker/t;

    aput-object v5, v2, v1

    new-instance v1, Lcom/twitter/rooms/docker/u;

    invoke-direct {v1, v4}, Lcom/twitter/rooms/docker/u;-><init>(Lcom/twitter/rooms/docker/f;)V

    invoke-virtual {p1, v2, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/docker/v;->b:Lcom/twitter/rooms/docker/v;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/rooms/docker/w;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/docker/w;-><init>(Lcom/twitter/rooms/docker/f;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/docker/x;->b:Lcom/twitter/rooms/docker/x;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/rooms/docker/y;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/docker/y;-><init>(Lcom/twitter/rooms/docker/f;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v0, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/rooms/docker/z;->b:Lcom/twitter/rooms/docker/z;

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/rooms/docker/a0;

    invoke-direct {v1, v4}, Lcom/twitter/rooms/docker/a0;-><init>(Lcom/twitter/rooms/docker/f;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
