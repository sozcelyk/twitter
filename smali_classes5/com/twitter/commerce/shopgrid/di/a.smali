.class public final Lcom/twitter/commerce/shopgrid/di/a;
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
        "Lcom/twitter/commerce/shopgrid/p;",
        "Lcom/twitter/commerce/shopgrid/h;",
        "Lcom/twitter/commerce/shopgrid/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/shopgrid/g;

.field public final synthetic g:Lcom/twitter/ui/adapters/itembinders/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/adapters/itembinders/l<",
            "Lcom/twitter/commerce/core/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/commerce/core/b;

.field public final synthetic i:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

.field public final synthetic j:Lcom/twitter/commerce/shopgrid/recyclerview/f;

.field public final synthetic k:Lcom/twitter/commerce/shopgrid/d;

.field public final synthetic l:Lcom/twitter/commerce/shopgrid/recyclerview/h;

.field public final synthetic m:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Lcom/twitter/commerce/userreporting/b$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/shopgrid/g;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/commerce/core/b;Landroidx/recyclerview/widget/StaggeredGridLayoutManager;Lcom/twitter/commerce/shopgrid/recyclerview/f;Lcom/twitter/commerce/shopgrid/d;Lcom/twitter/commerce/shopgrid/recyclerview/h;Lio/reactivex/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/commerce/shopgrid/g;",
            "Lcom/twitter/ui/adapters/itembinders/l<",
            "Lcom/twitter/commerce/core/a;",
            ">;",
            "Lcom/twitter/commerce/core/b;",
            "Landroidx/recyclerview/widget/StaggeredGridLayoutManager;",
            "Lcom/twitter/commerce/shopgrid/recyclerview/f;",
            "Lcom/twitter/commerce/shopgrid/d;",
            "Lcom/twitter/commerce/shopgrid/recyclerview/h;",
            "Lio/reactivex/r<",
            "Lcom/twitter/commerce/userreporting/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/commerce/shopgrid/di/a;->f:Lcom/twitter/commerce/shopgrid/g;

    iput-object p2, p0, Lcom/twitter/commerce/shopgrid/di/a;->g:Lcom/twitter/ui/adapters/itembinders/l;

    iput-object p3, p0, Lcom/twitter/commerce/shopgrid/di/a;->h:Lcom/twitter/commerce/core/b;

    iput-object p4, p0, Lcom/twitter/commerce/shopgrid/di/a;->i:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iput-object p5, p0, Lcom/twitter/commerce/shopgrid/di/a;->j:Lcom/twitter/commerce/shopgrid/recyclerview/f;

    iput-object p6, p0, Lcom/twitter/commerce/shopgrid/di/a;->k:Lcom/twitter/commerce/shopgrid/d;

    iput-object p7, p0, Lcom/twitter/commerce/shopgrid/di/a;->l:Lcom/twitter/commerce/shopgrid/recyclerview/h;

    iput-object p8, p0, Lcom/twitter/commerce/shopgrid/di/a;->m:Lio/reactivex/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    const-string p1, "it"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/commerce/shopgrid/i;

    iget-object v2, p0, Lcom/twitter/commerce/shopgrid/di/a;->f:Lcom/twitter/commerce/shopgrid/g;

    iget-object v3, p0, Lcom/twitter/commerce/shopgrid/di/a;->g:Lcom/twitter/ui/adapters/itembinders/l;

    iget-object v4, p0, Lcom/twitter/commerce/shopgrid/di/a;->h:Lcom/twitter/commerce/core/b;

    iget-object v5, p0, Lcom/twitter/commerce/shopgrid/di/a;->i:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v6, p0, Lcom/twitter/commerce/shopgrid/di/a;->j:Lcom/twitter/commerce/shopgrid/recyclerview/f;

    iget-object v7, p0, Lcom/twitter/commerce/shopgrid/di/a;->k:Lcom/twitter/commerce/shopgrid/d;

    iget-object v8, p0, Lcom/twitter/commerce/shopgrid/di/a;->l:Lcom/twitter/commerce/shopgrid/recyclerview/h;

    iget-object v9, p0, Lcom/twitter/commerce/shopgrid/di/a;->m:Lio/reactivex/r;

    move-object v0, p1

    invoke-direct/range {v0 .. v9}, Lcom/twitter/commerce/shopgrid/i;-><init>(Landroid/view/View;Lcom/twitter/commerce/shopgrid/g;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/commerce/core/b;Landroidx/recyclerview/widget/StaggeredGridLayoutManager;Lcom/twitter/commerce/shopgrid/recyclerview/f;Lcom/twitter/commerce/shopgrid/d;Lcom/twitter/commerce/shopgrid/recyclerview/h;Lio/reactivex/r;)V

    return-object p1
.end method
