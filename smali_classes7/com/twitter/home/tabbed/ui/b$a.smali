.class public final Lcom/twitter/home/tabbed/ui/b$a;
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
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/home/tabbed/ui/b;


# direct methods
.method public constructor <init>(Lcom/twitter/home/tabbed/ui/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/home/tabbed/ui/b$a;->f:Lcom/twitter/home/tabbed/ui/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/home/tabbed/ui/b$a;->f:Lcom/twitter/home/tabbed/ui/b;

    iget-object p1, p1, Lcom/twitter/home/tabbed/ui/b;->d:Lio/reactivex/disposables/b;

    invoke-virtual {p1}, Lio/reactivex/disposables/b;->dispose()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
