.class public final Lcom/twitter/rooms/ui/utils/profile/i$y;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/profile/i;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/d0;Lcom/twitter/common/utils/o;Lcom/twitter/tipjar/b;Lcom/twitter/dm/navigation/c;Lcom/twitter/app/common/y;)V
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
        "Lcom/twitter/rooms/ui/utils/profile/l2;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/profile/i;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/profile/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/profile/i$y;->f:Lcom/twitter/rooms/ui/utils/profile/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/diff/b$a;

    const-string v0, "$this$watch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/ui/utils/profile/t;->b:Lcom/twitter/rooms/ui/utils/profile/t;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/rooms/ui/utils/profile/d0;

    iget-object v4, p0, Lcom/twitter/rooms/ui/utils/profile/i$y;->f:Lcom/twitter/rooms/ui/utils/profile/i;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/ui/utils/profile/d0;-><init>(Lcom/twitter/rooms/ui/utils/profile/i;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/ui/utils/profile/e0;->b:Lcom/twitter/rooms/ui/utils/profile/e0;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/rooms/ui/utils/profile/f0;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/ui/utils/profile/f0;-><init>(Lcom/twitter/rooms/ui/utils/profile/i;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    const/4 v1, 0x2

    new-array v2, v1, [Lkotlin/reflect/n;

    sget-object v5, Lcom/twitter/rooms/ui/utils/profile/g0;->b:Lcom/twitter/rooms/ui/utils/profile/g0;

    aput-object v5, v2, v3

    sget-object v5, Lcom/twitter/rooms/ui/utils/profile/h0;->b:Lcom/twitter/rooms/ui/utils/profile/h0;

    aput-object v5, v2, v0

    new-instance v5, Lcom/twitter/rooms/ui/utils/profile/i0;

    invoke-direct {v5, v4}, Lcom/twitter/rooms/ui/utils/profile/i0;-><init>(Lcom/twitter/rooms/ui/utils/profile/i;)V

    invoke-virtual {p1, v2, v5}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    const/4 v2, 0x6

    new-array v2, v2, [Lkotlin/reflect/n;

    sget-object v5, Lcom/twitter/rooms/ui/utils/profile/j0;->b:Lcom/twitter/rooms/ui/utils/profile/j0;

    aput-object v5, v2, v3

    sget-object v5, Lcom/twitter/rooms/ui/utils/profile/k0;->b:Lcom/twitter/rooms/ui/utils/profile/k0;

    aput-object v5, v2, v0

    sget-object v5, Lcom/twitter/rooms/ui/utils/profile/j;->b:Lcom/twitter/rooms/ui/utils/profile/j;

    aput-object v5, v2, v1

    const/4 v5, 0x3

    sget-object v6, Lcom/twitter/rooms/ui/utils/profile/k;->b:Lcom/twitter/rooms/ui/utils/profile/k;

    aput-object v6, v2, v5

    const/4 v5, 0x4

    sget-object v6, Lcom/twitter/rooms/ui/utils/profile/l;->b:Lcom/twitter/rooms/ui/utils/profile/l;

    aput-object v6, v2, v5

    const/4 v5, 0x5

    sget-object v6, Lcom/twitter/rooms/ui/utils/profile/m;->b:Lcom/twitter/rooms/ui/utils/profile/m;

    aput-object v6, v2, v5

    new-instance v5, Lcom/twitter/rooms/ui/utils/profile/n;

    invoke-direct {v5, v4}, Lcom/twitter/rooms/ui/utils/profile/n;-><init>(Lcom/twitter/rooms/ui/utils/profile/i;)V

    invoke-virtual {p1, v2, v5}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v0, [Lkotlin/reflect/n;

    sget-object v5, Lcom/twitter/rooms/ui/utils/profile/o;->b:Lcom/twitter/rooms/ui/utils/profile/o;

    aput-object v5, v2, v3

    new-instance v5, Lcom/twitter/rooms/ui/utils/profile/p;

    invoke-direct {v5, v4}, Lcom/twitter/rooms/ui/utils/profile/p;-><init>(Lcom/twitter/rooms/ui/utils/profile/i;)V

    invoke-virtual {p1, v2, v5}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v1, [Lkotlin/reflect/n;

    sget-object v5, Lcom/twitter/rooms/ui/utils/profile/q;->b:Lcom/twitter/rooms/ui/utils/profile/q;

    aput-object v5, v2, v3

    sget-object v5, Lcom/twitter/rooms/ui/utils/profile/r;->b:Lcom/twitter/rooms/ui/utils/profile/r;

    aput-object v5, v2, v0

    new-instance v5, Lcom/twitter/rooms/ui/utils/profile/s;

    invoke-direct {v5, v4}, Lcom/twitter/rooms/ui/utils/profile/s;-><init>(Lcom/twitter/rooms/ui/utils/profile/i;)V

    invoke-virtual {p1, v2, v5}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v1, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/ui/utils/profile/u;->b:Lcom/twitter/rooms/ui/utils/profile/u;

    aput-object v2, v1, v3

    sget-object v2, Lcom/twitter/rooms/ui/utils/profile/v;->b:Lcom/twitter/rooms/ui/utils/profile/v;

    aput-object v2, v1, v0

    new-instance v2, Lcom/twitter/rooms/ui/utils/profile/w;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/ui/utils/profile/w;-><init>(Lcom/twitter/rooms/ui/utils/profile/i;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/ui/utils/profile/x;->b:Lcom/twitter/rooms/ui/utils/profile/x;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/rooms/ui/utils/profile/y;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/ui/utils/profile/y;-><init>(Lcom/twitter/rooms/ui/utils/profile/i;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/ui/utils/profile/z;->b:Lcom/twitter/rooms/ui/utils/profile/z;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/rooms/ui/utils/profile/a0;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/ui/utils/profile/a0;-><init>(Lcom/twitter/rooms/ui/utils/profile/i;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v0, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/rooms/ui/utils/profile/b0;->b:Lcom/twitter/rooms/ui/utils/profile/b0;

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/rooms/ui/utils/profile/c0;

    invoke-direct {v1, v4}, Lcom/twitter/rooms/ui/utils/profile/c0;-><init>(Lcom/twitter/rooms/ui/utils/profile/i;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
