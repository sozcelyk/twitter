.class public final Lcom/twitter/rooms/ui/core/subscription/e$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/subscription/e;-><init>(Landroid/view/View;Lcom/twitter/app/common/y;Lcom/twitter/rooms/ui/core/subscription/b;)V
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
        "Lcom/twitter/rooms/ui/core/subscription/u;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/subscription/e;

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/subscription/e;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/subscription/e$d;->f:Lcom/twitter/rooms/ui/core/subscription/e;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/subscription/e$d;->g:Landroid/view/View;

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

    sget-object v2, Lcom/twitter/rooms/ui/core/subscription/j;->b:Lcom/twitter/rooms/ui/core/subscription/j;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/rooms/ui/core/subscription/k;

    iget-object v4, p0, Lcom/twitter/rooms/ui/core/subscription/e$d;->f:Lcom/twitter/rooms/ui/core/subscription/e;

    iget-object v5, p0, Lcom/twitter/rooms/ui/core/subscription/e$d;->g:Landroid/view/View;

    invoke-direct {v2, v4, v5}, Lcom/twitter/rooms/ui/core/subscription/k;-><init>(Lcom/twitter/rooms/ui/core/subscription/e;Landroid/view/View;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    const/4 v1, 0x2

    new-array v2, v1, [Lkotlin/reflect/n;

    sget-object v6, Lcom/twitter/rooms/ui/core/subscription/l;->b:Lcom/twitter/rooms/ui/core/subscription/l;

    aput-object v6, v2, v3

    sget-object v6, Lcom/twitter/rooms/ui/core/subscription/m;->b:Lcom/twitter/rooms/ui/core/subscription/m;

    aput-object v6, v2, v0

    new-instance v6, Lcom/twitter/rooms/ui/core/subscription/n;

    invoke-direct {v6, v4}, Lcom/twitter/rooms/ui/core/subscription/n;-><init>(Lcom/twitter/rooms/ui/core/subscription/e;)V

    invoke-virtual {p1, v2, v6}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    const/4 v2, 0x5

    new-array v2, v2, [Lkotlin/reflect/n;

    sget-object v6, Lcom/twitter/rooms/ui/core/subscription/o;->b:Lcom/twitter/rooms/ui/core/subscription/o;

    aput-object v6, v2, v3

    sget-object v6, Lcom/twitter/rooms/ui/core/subscription/p;->b:Lcom/twitter/rooms/ui/core/subscription/p;

    aput-object v6, v2, v0

    sget-object v6, Lcom/twitter/rooms/ui/core/subscription/q;->b:Lcom/twitter/rooms/ui/core/subscription/q;

    aput-object v6, v2, v1

    const/4 v1, 0x3

    sget-object v6, Lcom/twitter/rooms/ui/core/subscription/r;->b:Lcom/twitter/rooms/ui/core/subscription/r;

    aput-object v6, v2, v1

    const/4 v1, 0x4

    sget-object v6, Lcom/twitter/rooms/ui/core/subscription/f;->b:Lcom/twitter/rooms/ui/core/subscription/f;

    aput-object v6, v2, v1

    new-instance v1, Lcom/twitter/rooms/ui/core/subscription/g;

    invoke-direct {v1, v4}, Lcom/twitter/rooms/ui/core/subscription/g;-><init>(Lcom/twitter/rooms/ui/core/subscription/e;)V

    invoke-virtual {p1, v2, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v0, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/rooms/ui/core/subscription/h;->b:Lcom/twitter/rooms/ui/core/subscription/h;

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/rooms/ui/core/subscription/i;

    invoke-direct {v1, v4, v5}, Lcom/twitter/rooms/ui/core/subscription/i;-><init>(Lcom/twitter/rooms/ui/core/subscription/e;Landroid/view/View;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
