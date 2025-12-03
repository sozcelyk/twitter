.class public final Lcom/twitter/app/settings/search/p$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/settings/search/p;-><init>(Landroid/view/View;Lcom/twitter/ui/adapters/p;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/app/common/y;Lio/reactivex/subjects/e;Lcom/twitter/util/di/scope/e;)V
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
        "Lcom/twitter/app/settings/search/a0;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/settings/search/p;


# direct methods
.method public constructor <init>(Lcom/twitter/app/settings/search/p;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/settings/search/p$c;->f:Lcom/twitter/app/settings/search/p;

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

    sget-object v2, Lcom/twitter/app/settings/search/q;->b:Lcom/twitter/app/settings/search/q;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/app/settings/search/r;

    iget-object v4, p0, Lcom/twitter/app/settings/search/p$c;->f:Lcom/twitter/app/settings/search/p;

    invoke-direct {v2, v4}, Lcom/twitter/app/settings/search/r;-><init>(Lcom/twitter/app/settings/search/p;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/app/settings/search/s;->b:Lcom/twitter/app/settings/search/s;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/app/settings/search/t;

    invoke-direct {v2, v4}, Lcom/twitter/app/settings/search/t;-><init>(Lcom/twitter/app/settings/search/p;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/app/settings/search/u;->b:Lcom/twitter/app/settings/search/u;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/app/settings/search/v;

    invoke-direct {v2, v4}, Lcom/twitter/app/settings/search/v;-><init>(Lcom/twitter/app/settings/search/p;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v0, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/app/settings/search/w;->b:Lcom/twitter/app/settings/search/w;

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/app/settings/search/x;

    invoke-direct {v1, v4}, Lcom/twitter/app/settings/search/x;-><init>(Lcom/twitter/app/settings/search/p;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
