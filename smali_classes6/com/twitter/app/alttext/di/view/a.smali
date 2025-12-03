.class public final Lcom/twitter/app/alttext/di/view/a;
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
        "Lcom/twitter/app/alttext/u;",
        "Ljava/lang/Object;",
        "Lcom/twitter/app/alttext/p;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/common/base/h;

.field public final synthetic g:Lcom/twitter/app/common/activity/b;

.field public final synthetic h:Lcom/twitter/network/navigation/uri/o;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/activity/b;Lcom/twitter/network/navigation/uri/o;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/alttext/di/view/a;->f:Lcom/twitter/app/common/base/h;

    iput-object p2, p0, Lcom/twitter/app/alttext/di/view/a;->g:Lcom/twitter/app/common/activity/b;

    iput-object p3, p0, Lcom/twitter/app/alttext/di/view/a;->h:Lcom/twitter/network/navigation/uri/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/View;

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/app/alttext/j;

    iget-object v1, p0, Lcom/twitter/app/alttext/di/view/a;->h:Lcom/twitter/network/navigation/uri/o;

    iget-object v2, p0, Lcom/twitter/app/alttext/di/view/a;->f:Lcom/twitter/app/common/base/h;

    iget-object v3, p0, Lcom/twitter/app/alttext/di/view/a;->g:Lcom/twitter/app/common/activity/b;

    invoke-direct {v0, p1, v2, v3, v1}, Lcom/twitter/app/alttext/j;-><init>(Landroid/view/View;Lcom/twitter/app/common/base/h;Lcom/twitter/app/common/activity/b;Lcom/twitter/network/navigation/uri/o;)V

    return-object v0
.end method
