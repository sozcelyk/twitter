.class public final Lcom/twitter/drafts/implementation/di/b;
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
        "Lcom/twitter/weaver/base/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/color/core/c;

.field public final synthetic g:Lcom/twitter/ui/util/e;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/color/core/c;Lcom/twitter/ui/util/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/drafts/implementation/di/b;->f:Lcom/twitter/ui/color/core/c;

    iput-object p2, p0, Lcom/twitter/drafts/implementation/di/b;->g:Lcom/twitter/ui/util/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/drafts/implementation/item/c;

    iget-object v1, p0, Lcom/twitter/drafts/implementation/di/b;->f:Lcom/twitter/ui/color/core/c;

    iget-object v2, p0, Lcom/twitter/drafts/implementation/di/b;->g:Lcom/twitter/ui/util/e;

    invoke-direct {v0, p1, v1, v2}, Lcom/twitter/drafts/implementation/item/c;-><init>(Landroid/view/View;Lcom/twitter/ui/color/core/c;Lcom/twitter/ui/util/e;)V

    return-object v0
.end method
