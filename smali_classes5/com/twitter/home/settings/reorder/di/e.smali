.class public final Lcom/twitter/home/settings/reorder/di/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/view/View;",
        "Lcom/twitter/weaver/base/e<",
        "-",
        "Lcom/twitter/home/settings/reorder/j0;",
        "Ljava/lang/Object;",
        "Lcom/twitter/home/settings/reorder/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Lcom/twitter/network/navigation/uri/x;

.field public final synthetic h:Lcom/twitter/home/settings/reorder/n$a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/home/settings/reorder/n$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/home/settings/reorder/di/e;->f:Landroid/app/Activity;

    iput-object p2, p0, Lcom/twitter/home/settings/reorder/di/e;->g:Lcom/twitter/network/navigation/uri/x;

    iput-object p3, p0, Lcom/twitter/home/settings/reorder/di/e;->h:Lcom/twitter/home/settings/reorder/n$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "twitter://lists"

    const-string v1, "twitter://communities"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f150867

    iget-object v2, p0, Lcom/twitter/home/settings/reorder/di/e;->f:Landroid/app/Activity;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/twitter/model/core/entity/x0;->b(Ljava/lang/String;[Ljava/lang/String;)Lcom/twitter/model/core/entity/u0;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/legacy/list/e$d;

    invoke-direct {v1}, Lcom/twitter/app/legacy/list/e$d;-><init>()V

    new-instance v3, Lcom/twitter/app/legacy/list/e$e;

    new-instance v4, Lcom/twitter/ui/list/e$a;

    invoke-direct {v4}, Lcom/twitter/ui/list/e$a;-><init>()V

    sget-object v5, Lcom/twitter/ui/text/b0;->a:Lcom/twitter/util/serialization/serializer/d;

    new-instance v5, Lcom/twitter/ui/text/z;

    const v6, 0x7f150876

    invoke-direct {v5, v6}, Lcom/twitter/ui/text/z;-><init>(I)V

    iput-object v5, v4, Lcom/twitter/ui/list/e$a;->a:Lcom/twitter/ui/text/b0;

    new-instance v5, Lcom/twitter/ui/text/m;

    invoke-direct {v5, v0}, Lcom/twitter/ui/text/m;-><init>(Lcom/twitter/model/core/entity/u0;)V

    iput-object v5, v4, Lcom/twitter/ui/list/e$a;->b:Lcom/twitter/ui/text/b0;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/list/e;

    invoke-direct {v3, v0}, Lcom/twitter/app/legacy/list/e$e;-><init>(Lcom/twitter/ui/list/e;)V

    iput-object v3, v1, Lcom/twitter/app/legacy/list/e$d;->c:Lcom/twitter/app/legacy/list/e$e;

    invoke-virtual {v1}, Lcom/twitter/app/legacy/list/e$d;->a()V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    new-instance v0, Lcom/twitter/app/legacy/list/e;

    iget-object v3, p0, Lcom/twitter/home/settings/reorder/di/e;->g:Lcom/twitter/network/navigation/uri/x;

    invoke-direct {v0, v2, v3, v1, p1}, Lcom/twitter/app/legacy/list/e;-><init>(Landroid/content/Context;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/app/legacy/list/e$d;Landroid/view/View;)V

    iget-object v1, p0, Lcom/twitter/home/settings/reorder/di/e;->h:Lcom/twitter/home/settings/reorder/n$a;

    invoke-interface {v1, p1, v0}, Lcom/twitter/home/settings/reorder/n$a;->a(Landroid/view/View;Lcom/twitter/app/legacy/list/e;)Lcom/twitter/home/settings/reorder/n;

    move-result-object p1

    return-object p1
.end method
