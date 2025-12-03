.class public final Lcom/twitter/app/dm/search/page/h$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/dm/search/page/h;-><init>(Landroid/view/View;Lcom/twitter/app/dm/search/b;Lcom/twitter/ui/adapters/p;Lio/reactivex/r;Lcom/twitter/ui/adapters/itembinders/l$a;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/android/a0;Z)V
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
        "Lcom/twitter/app/dm/search/page/x0;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/dm/search/page/h;


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/search/page/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/dm/search/page/h$f;->f:Lcom/twitter/app/dm/search/page/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/diff/b$a;

    const-string v0, "$this$watch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/n;

    const/4 v1, 0x0

    sget-object v2, Lcom/twitter/app/dm/search/page/i;->b:Lcom/twitter/app/dm/search/page/i;

    aput-object v2, v0, v1

    new-instance v1, Lcom/twitter/app/dm/search/page/j;

    iget-object v2, p0, Lcom/twitter/app/dm/search/page/h$f;->f:Lcom/twitter/app/dm/search/page/h;

    invoke-direct {v1, v2}, Lcom/twitter/app/dm/search/page/j;-><init>(Lcom/twitter/app/dm/search/page/h;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-instance v0, Lcom/twitter/app/dm/search/page/m;

    invoke-direct {v0, v2}, Lcom/twitter/app/dm/search/page/m;-><init>(Lcom/twitter/app/dm/search/page/h;)V

    iget-object v1, p1, Lcom/twitter/diff/b$a;->b:Ljava/util/LinkedHashMap;

    new-instance v3, Lcom/twitter/diff/b$a;

    invoke-direct {v3}, Lcom/twitter/diff/b$a;-><init>()V

    invoke-virtual {v0, v3}, Lcom/twitter/app/dm/search/page/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/twitter/diff/b$a;->b()Lcom/twitter/diff/b;

    move-result-object v0

    const-class v3, Lcom/twitter/app/dm/search/page/x0$a;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/twitter/app/dm/search/page/p;

    invoke-direct {v0, v2}, Lcom/twitter/app/dm/search/page/p;-><init>(Lcom/twitter/app/dm/search/page/h;)V

    new-instance v3, Lcom/twitter/diff/b$a;

    invoke-direct {v3}, Lcom/twitter/diff/b$a;-><init>()V

    invoke-virtual {v0, v3}, Lcom/twitter/app/dm/search/page/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/twitter/diff/b$a;->b()Lcom/twitter/diff/b;

    move-result-object v0

    const-class v3, Lcom/twitter/app/dm/search/page/x0$c$b;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/twitter/app/dm/search/page/s;

    invoke-direct {v0, v2}, Lcom/twitter/app/dm/search/page/s;-><init>(Lcom/twitter/app/dm/search/page/h;)V

    new-instance v3, Lcom/twitter/diff/b$a;

    invoke-direct {v3}, Lcom/twitter/diff/b$a;-><init>()V

    invoke-virtual {v0, v3}, Lcom/twitter/app/dm/search/page/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/twitter/diff/b$a;->b()Lcom/twitter/diff/b;

    move-result-object v0

    const-class v3, Lcom/twitter/app/dm/search/page/x0$b;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/twitter/app/dm/search/page/t;

    invoke-direct {v0, v2}, Lcom/twitter/app/dm/search/page/t;-><init>(Lcom/twitter/app/dm/search/page/h;)V

    sget-object v1, Lcom/twitter/diff/c;->f:Lcom/twitter/diff/c;

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
