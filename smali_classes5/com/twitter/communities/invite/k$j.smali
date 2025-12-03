.class public final Lcom/twitter/communities/invite/k$j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/invite/k;->d(Lcom/twitter/model/communities/h;Lcom/twitter/communities/invite/k0;Lcom/twitter/model/communities/u;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/communities/h;

.field public final synthetic g:Lcom/twitter/communities/invite/k0;

.field public final synthetic h:Lcom/twitter/model/communities/u;

.field public final synthetic i:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/model/core/entity/h1;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/communities/invite/h;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lcom/twitter/model/communities/h;Lcom/twitter/communities/invite/k0;Lcom/twitter/model/communities/u;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/communities/h;",
            "Lcom/twitter/communities/invite/k0;",
            "Lcom/twitter/model/communities/u;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/model/core/entity/h1;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/communities/invite/h;",
            "Lkotlin/e0;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/invite/k$j;->f:Lcom/twitter/model/communities/h;

    iput-object p2, p0, Lcom/twitter/communities/invite/k$j;->g:Lcom/twitter/communities/invite/k0;

    iput-object p3, p0, Lcom/twitter/communities/invite/k$j;->h:Lcom/twitter/model/communities/u;

    iput-object p4, p0, Lcom/twitter/communities/invite/k$j;->i:Lkotlin/jvm/functions/a;

    iput-object p5, p0, Lcom/twitter/communities/invite/k$j;->j:Lkotlin/jvm/functions/l;

    iput-object p6, p0, Lcom/twitter/communities/invite/k$j;->k:Lkotlin/jvm/functions/l;

    iput p7, p0, Lcom/twitter/communities/invite/k$j;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/communities/invite/k$j;->f:Lcom/twitter/model/communities/h;

    iget-object v1, p0, Lcom/twitter/communities/invite/k$j;->g:Lcom/twitter/communities/invite/k0;

    iget-object v2, p0, Lcom/twitter/communities/invite/k$j;->h:Lcom/twitter/model/communities/u;

    iget-object v3, p0, Lcom/twitter/communities/invite/k$j;->i:Lkotlin/jvm/functions/a;

    iget-object v4, p0, Lcom/twitter/communities/invite/k$j;->j:Lkotlin/jvm/functions/l;

    iget-object v5, p0, Lcom/twitter/communities/invite/k$j;->k:Lkotlin/jvm/functions/l;

    iget p1, p0, Lcom/twitter/communities/invite/k$j;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/twitter/communities/invite/k;->d(Lcom/twitter/model/communities/h;Lcom/twitter/communities/invite/k0;Lcom/twitter/model/communities/u;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
