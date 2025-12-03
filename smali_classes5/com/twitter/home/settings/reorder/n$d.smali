.class public final Lcom/twitter/home/settings/reorder/n$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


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
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/ui/text/c0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Lcom/twitter/home/settings/reorder/n;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/home/settings/reorder/n;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/home/settings/reorder/n$d;->f:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/home/settings/reorder/n$d;->g:Lcom/twitter/home/settings/reorder/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v0, Lcom/twitter/ui/text/c;

    invoke-direct {v0}, Lcom/twitter/ui/text/c;-><init>()V

    iget-object v1, p0, Lcom/twitter/home/settings/reorder/n$d;->f:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/settings/s0;

    iget-object v3, p0, Lcom/twitter/home/settings/reorder/n$d;->g:Lcom/twitter/home/settings/reorder/n;

    invoke-direct {v2, v3}, Lcom/twitter/app/settings/s0;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lcom/google/android/datatransport/runtime/scheduling/persistence/k;

    invoke-direct {v4, v3}, Lcom/google/android/datatransport/runtime/scheduling/persistence/k;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lcom/twitter/ui/text/b;->b(Landroid/content/Context;Lcom/twitter/ui/text/b$b;)Lcom/twitter/ui/text/x;

    move-result-object v2

    iget-object v3, v0, Lcom/twitter/ui/text/c;->a:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/twitter/ui/text/x;

    new-instance v5, Lcom/twitter/ui/text/b;

    const-class v6, Lcom/twitter/model/core/entity/richtext/e;

    invoke-direct {v5, v1, v6, v4}, Lcom/twitter/ui/text/b;-><init>(Landroid/content/Context;Ljava/lang/Class;Lcom/twitter/ui/text/b$b;)V

    invoke-direct {v2, v5}, Lcom/twitter/ui/text/x;-><init>(Lcom/twitter/ui/text/x$a;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/ui/text/c0;

    invoke-direct {v1, v0}, Lcom/twitter/ui/text/c0;-><init>(Lcom/twitter/ui/text/c;)V

    return-object v1
.end method
