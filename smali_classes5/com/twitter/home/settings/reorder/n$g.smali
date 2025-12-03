.class public final Lcom/twitter/home/settings/reorder/n$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/home/settings/reorder/n;-><init>(Landroid/view/View;Lcom/twitter/app/legacy/list/e;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/ui/adapters/a;Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;Lcom/twitter/home/settings/reorder/b;Lcom/twitter/app/common/y;Lcom/twitter/ui/toasts/manager/e;)V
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
        "Lcom/twitter/home/settings/reorder/j0;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/home/settings/reorder/n;


# direct methods
.method public constructor <init>(Lcom/twitter/home/settings/reorder/n;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/home/settings/reorder/n$g;->f:Lcom/twitter/home/settings/reorder/n;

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

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/home/settings/reorder/r;->b:Lcom/twitter/home/settings/reorder/r;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/twitter/home/settings/reorder/s;->b:Lcom/twitter/home/settings/reorder/s;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/home/settings/reorder/t;

    iget-object v4, p0, Lcom/twitter/home/settings/reorder/n$g;->f:Lcom/twitter/home/settings/reorder/n;

    invoke-direct {v1, v4}, Lcom/twitter/home/settings/reorder/t;-><init>(Lcom/twitter/home/settings/reorder/n;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v3, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/home/settings/reorder/u;->b:Lcom/twitter/home/settings/reorder/u;

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/home/settings/reorder/v;

    invoke-direct {v1, v4}, Lcom/twitter/home/settings/reorder/v;-><init>(Lcom/twitter/home/settings/reorder/n;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v3, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/home/settings/reorder/w;->b:Lcom/twitter/home/settings/reorder/w;

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/home/settings/reorder/x;

    invoke-direct {v1, v4}, Lcom/twitter/home/settings/reorder/x;-><init>(Lcom/twitter/home/settings/reorder/n;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
