.class public final Lcom/twitter/dm/composer/v2/c$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/dm/composer/v2/c;-><init>(Landroid/view/View;Lcom/twitter/weaver/base/a;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/di/scope/e;Lcom/twitter/ui/adapters/p;Lio/reactivex/subjects/e;Lcom/twitter/dm/b;)V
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
        "Lcom/twitter/dm/composer/v2/s;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/dm/composer/v2/c;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/composer/v2/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/dm/composer/v2/c$c;->f:Lcom/twitter/dm/composer/v2/c;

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

    sget-object v2, Lcom/twitter/dm/composer/v2/e;->b:Lcom/twitter/dm/composer/v2/e;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/dm/composer/v2/f;

    iget-object v4, p0, Lcom/twitter/dm/composer/v2/c$c;->f:Lcom/twitter/dm/composer/v2/c;

    invoke-direct {v2, v4}, Lcom/twitter/dm/composer/v2/f;-><init>(Lcom/twitter/dm/composer/v2/c;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/dm/composer/v2/g;->b:Lcom/twitter/dm/composer/v2/g;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/dm/composer/v2/h;

    invoke-direct {v2, v4}, Lcom/twitter/dm/composer/v2/h;-><init>(Lcom/twitter/dm/composer/v2/c;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/dm/composer/v2/i;->b:Lcom/twitter/dm/composer/v2/i;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/dm/composer/v2/j;

    invoke-direct {v2, v4}, Lcom/twitter/dm/composer/v2/j;-><init>(Lcom/twitter/dm/composer/v2/c;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/dm/composer/v2/k;->b:Lcom/twitter/dm/composer/v2/k;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/dm/composer/v2/l;

    invoke-direct {v2, v4}, Lcom/twitter/dm/composer/v2/l;-><init>(Lcom/twitter/dm/composer/v2/c;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v0, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/dm/composer/v2/m;->b:Lcom/twitter/dm/composer/v2/m;

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/dm/composer/v2/d;

    invoke-direct {v1, v4}, Lcom/twitter/dm/composer/v2/d;-><init>(Lcom/twitter/dm/composer/v2/c;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
