.class public final Lcom/twitter/dm/composer/quickshare/d$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/dm/composer/quickshare/d;-><init>(Landroid/view/View;Lcom/twitter/weaver/base/a;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/di/scope/e;Lcom/twitter/ui/adapters/p;Lcom/twitter/app/common/dialog/o;Lio/reactivex/subjects/e;Lcom/twitter/ui/dialog/halfcover/e;Landroidx/fragment/app/d0;)V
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
        "Lcom/twitter/dm/composer/quickshare/w;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/dm/composer/quickshare/d;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/composer/quickshare/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/dm/composer/quickshare/d$h;->f:Lcom/twitter/dm/composer/quickshare/d;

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

    sget-object v2, Lcom/twitter/dm/composer/quickshare/e;->b:Lcom/twitter/dm/composer/quickshare/e;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/dm/composer/quickshare/f;

    iget-object v4, p0, Lcom/twitter/dm/composer/quickshare/d$h;->f:Lcom/twitter/dm/composer/quickshare/d;

    invoke-direct {v2, v4}, Lcom/twitter/dm/composer/quickshare/f;-><init>(Lcom/twitter/dm/composer/quickshare/d;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/dm/composer/quickshare/g;->b:Lcom/twitter/dm/composer/quickshare/g;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/dm/composer/quickshare/h;

    invoke-direct {v2, v4}, Lcom/twitter/dm/composer/quickshare/h;-><init>(Lcom/twitter/dm/composer/quickshare/d;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/dm/composer/quickshare/i;->b:Lcom/twitter/dm/composer/quickshare/i;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/dm/composer/quickshare/j;

    invoke-direct {v2, v4}, Lcom/twitter/dm/composer/quickshare/j;-><init>(Lcom/twitter/dm/composer/quickshare/d;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v0, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/dm/composer/quickshare/k;->b:Lcom/twitter/dm/composer/quickshare/k;

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/dm/composer/quickshare/l;

    invoke-direct {v1, v4}, Lcom/twitter/dm/composer/quickshare/l;-><init>(Lcom/twitter/dm/composer/quickshare/d;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
