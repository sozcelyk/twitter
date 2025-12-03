.class public final Lcom/twitter/commerce/productdrop/details/di/a;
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
        "Lcom/twitter/commerce/productdrop/details/b1;",
        "Ljava/lang/Object;",
        "Lcom/twitter/commerce/productdrop/details/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/productdrop/details/b;

.field public final synthetic g:Lcom/twitter/ui/adapters/itembinders/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/adapters/itembinders/l<",
            "Lcom/twitter/commerce/productdrop/details/list/j;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/commerce/productdrop/details/list/i;

.field public final synthetic i:Lcom/twitter/commerce/productdrop/details/ui/b;

.field public final synthetic j:Lcom/twitter/commerce/productdrop/scribe/a;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/productdrop/details/b;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/commerce/productdrop/details/list/i;Lcom/twitter/commerce/productdrop/details/ui/b;Lcom/twitter/commerce/productdrop/scribe/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/commerce/productdrop/details/b;",
            "Lcom/twitter/ui/adapters/itembinders/l<",
            "Lcom/twitter/commerce/productdrop/details/list/j;",
            ">;",
            "Lcom/twitter/commerce/productdrop/details/list/i;",
            "Lcom/twitter/commerce/productdrop/details/ui/b;",
            "Lcom/twitter/commerce/productdrop/scribe/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/commerce/productdrop/details/di/a;->f:Lcom/twitter/commerce/productdrop/details/b;

    iput-object p2, p0, Lcom/twitter/commerce/productdrop/details/di/a;->g:Lcom/twitter/ui/adapters/itembinders/l;

    iput-object p3, p0, Lcom/twitter/commerce/productdrop/details/di/a;->h:Lcom/twitter/commerce/productdrop/details/list/i;

    iput-object p4, p0, Lcom/twitter/commerce/productdrop/details/di/a;->i:Lcom/twitter/commerce/productdrop/details/ui/b;

    iput-object p5, p0, Lcom/twitter/commerce/productdrop/details/di/a;->j:Lcom/twitter/commerce/productdrop/scribe/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroid/view/View;

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/commerce/productdrop/details/l;

    move-object v2, p1

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/twitter/commerce/productdrop/details/di/a;->f:Lcom/twitter/commerce/productdrop/details/b;

    iget-object v4, p0, Lcom/twitter/commerce/productdrop/details/di/a;->g:Lcom/twitter/ui/adapters/itembinders/l;

    iget-object v5, p0, Lcom/twitter/commerce/productdrop/details/di/a;->h:Lcom/twitter/commerce/productdrop/details/list/i;

    iget-object v6, p0, Lcom/twitter/commerce/productdrop/details/di/a;->i:Lcom/twitter/commerce/productdrop/details/ui/b;

    iget-object v7, p0, Lcom/twitter/commerce/productdrop/details/di/a;->j:Lcom/twitter/commerce/productdrop/scribe/a;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/twitter/commerce/productdrop/details/l;-><init>(Landroid/view/ViewGroup;Lcom/twitter/commerce/productdrop/details/b;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/commerce/productdrop/details/list/i;Lcom/twitter/commerce/productdrop/details/ui/b;Lcom/twitter/commerce/productdrop/scribe/a;)V

    return-object v0
.end method
