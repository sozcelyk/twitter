.class public final Lcom/twitter/communities/detail/e$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/detail/e;-><init>(Landroid/view/View;Lcom/twitter/ui/navigation/f;Lcom/twitter/ui/color/core/c;Lcom/twitter/communities/detail/a;Lcom/twitter/ui/util/a0;Lcom/twitter/communities/detail/di/view/a;Lcom/twitter/communities/detail/di/view/b;Lcom/twitter/communities/subsystem/api/eventobserver/f;Lcom/twitter/communities/detail/b;Lcom/twitter/communities/detail/header/utils/e;Lcom/twitter/communities/detail/header/utils/j;Lcom/twitter/communities/detail/header/utils/d;Lcom/twitter/communities/subsystem/api/repositories/b;Z)V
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
        "Lcom/twitter/communities/detail/y;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/detail/e;

.field public final synthetic g:Lcom/twitter/communities/detail/header/utils/j;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/detail/e;Lcom/twitter/communities/detail/header/utils/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/detail/e$h;->f:Lcom/twitter/communities/detail/e;

    iput-object p2, p0, Lcom/twitter/communities/detail/e$h;->g:Lcom/twitter/communities/detail/header/utils/j;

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

    sget-object v2, Lcom/twitter/communities/detail/f;->b:Lcom/twitter/communities/detail/f;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/communities/detail/g;

    iget-object v4, p0, Lcom/twitter/communities/detail/e$h;->f:Lcom/twitter/communities/detail/e;

    iget-object v5, p0, Lcom/twitter/communities/detail/e$h;->g:Lcom/twitter/communities/detail/header/utils/j;

    invoke-direct {v2, v4, v5}, Lcom/twitter/communities/detail/g;-><init>(Lcom/twitter/communities/detail/e;Lcom/twitter/communities/detail/header/utils/j;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/communities/detail/h;->b:Lcom/twitter/communities/detail/h;

    aput-object v2, v1, v3

    sget-object v2, Lcom/twitter/communities/detail/i;->b:Lcom/twitter/communities/detail/i;

    aput-object v2, v1, v0

    new-instance v2, Lcom/twitter/communities/detail/j;

    invoke-direct {v2, v4}, Lcom/twitter/communities/detail/j;-><init>(Lcom/twitter/communities/detail/e;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/communities/detail/k;->b:Lcom/twitter/communities/detail/k;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/communities/detail/l;

    invoke-direct {v2, v4}, Lcom/twitter/communities/detail/l;-><init>(Lcom/twitter/communities/detail/e;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v0, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/communities/detail/m;->b:Lcom/twitter/communities/detail/m;

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/communities/detail/n;

    invoke-direct {v1, v4}, Lcom/twitter/communities/detail/n;-><init>(Lcom/twitter/communities/detail/e;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
