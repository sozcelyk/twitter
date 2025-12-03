.class public final Lcom/twitter/home/tabbed/ui/b$b;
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
        "Ljava/lang/Boolean;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/home/tabbed/ui/b;

.field public final synthetic g:Lcom/twitter/topbar/a;


# direct methods
.method public constructor <init>(Lcom/twitter/home/tabbed/ui/b;Lcom/twitter/topbar/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/home/tabbed/ui/b$b;->f:Lcom/twitter/home/tabbed/ui/b;

    iput-object p2, p0, Lcom/twitter/home/tabbed/ui/b$b;->g:Lcom/twitter/topbar/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/twitter/home/tabbed/ui/b$b;->f:Lcom/twitter/home/tabbed/ui/b;

    iget-boolean v1, v0, Lcom/twitter/home/tabbed/ui/b;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/twitter/home/tabbed/ui/b;->b:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3, v3}, Lcom/google/android/material/appbar/AppBarLayout;->f(ZZZ)V

    :cond_1
    iget-object v1, p0, Lcom/twitter/home/tabbed/ui/b$b;->g:Lcom/twitter/topbar/a;

    invoke-interface {v1}, Lcom/twitter/topbar/a;->a()Lio/reactivex/subjects/e;

    move-result-object v1

    invoke-virtual {v1, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/twitter/home/tabbed/ui/b;->e:Z

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
