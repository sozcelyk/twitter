.class public final Lcom/twitter/home/tabbed/ui/b$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/home/tabbed/ui/b;-><init>(Lcom/twitter/app/common/f0;Landroid/view/ViewGroup;Lcom/google/android/material/appbar/AppBarLayout;Lcom/twitter/topbar/b;Lcom/twitter/home/d;Lcom/twitter/home/g;Lcom/twitter/topbar/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/list/scroll/a$g;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/home/tabbed/ui/b;

.field public final synthetic g:Lcom/twitter/topbar/b;


# direct methods
.method public constructor <init>(Lcom/twitter/home/tabbed/ui/b;Lcom/twitter/topbar/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/home/tabbed/ui/b$c;->f:Lcom/twitter/home/tabbed/ui/b;

    iput-object p2, p0, Lcom/twitter/home/tabbed/ui/b$c;->g:Lcom/twitter/topbar/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/list/scroll/a$g;

    iget-object p1, p0, Lcom/twitter/home/tabbed/ui/b$c;->f:Lcom/twitter/home/tabbed/ui/b;

    iget-boolean v0, p1, Lcom/twitter/home/tabbed/ui/b;->e:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/twitter/home/tabbed/ui/b;->b:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    :cond_0
    iget-object p1, p0, Lcom/twitter/home/tabbed/ui/b$c;->g:Lcom/twitter/topbar/b;

    invoke-interface {p1}, Lcom/twitter/topbar/b;->y()Lio/reactivex/subjects/e;

    move-result-object p1

    sget-object v0, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
