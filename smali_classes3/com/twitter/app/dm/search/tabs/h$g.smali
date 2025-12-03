.class public final Lcom/twitter/app/dm/search/tabs/h$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/dm/search/tabs/h;-><init>(Landroid/view/View;Landroidx/fragment/app/d0;Lcom/twitter/app/dm/search/tabs/d;Lcom/twitter/ui/adapters/p;Lio/reactivex/r;Landroid/content/res/Resources;Lcom/twitter/ui/adapters/itembinders/l$a;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/di/scope/e;Z)V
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
        "Lcom/twitter/app/dm/search/tabs/x;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/dm/search/tabs/h;


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/search/tabs/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/dm/search/tabs/h$g;->f:Lcom/twitter/app/dm/search/tabs/h;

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

    sget-object v2, Lcom/twitter/app/dm/search/tabs/i;->b:Lcom/twitter/app/dm/search/tabs/i;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/twitter/app/dm/search/tabs/j;->f:Lcom/twitter/app/dm/search/tabs/j;

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/app/dm/search/tabs/k;->b:Lcom/twitter/app/dm/search/tabs/k;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/app/dm/search/tabs/l;

    iget-object v4, p0, Lcom/twitter/app/dm/search/tabs/h$g;->f:Lcom/twitter/app/dm/search/tabs/h;

    invoke-direct {v2, v4}, Lcom/twitter/app/dm/search/tabs/l;-><init>(Lcom/twitter/app/dm/search/tabs/h;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/app/dm/search/tabs/m;->b:Lcom/twitter/app/dm/search/tabs/m;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/app/dm/search/tabs/n;

    invoke-direct {v2, v4}, Lcom/twitter/app/dm/search/tabs/n;-><init>(Lcom/twitter/app/dm/search/tabs/h;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v0, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/app/dm/search/tabs/o;->b:Lcom/twitter/app/dm/search/tabs/o;

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/app/dm/search/tabs/p;

    invoke-direct {v1, v4}, Lcom/twitter/app/dm/search/tabs/p;-><init>(Lcom/twitter/app/dm/search/tabs/h;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
