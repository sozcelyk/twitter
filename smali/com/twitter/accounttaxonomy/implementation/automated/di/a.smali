.class public final Lcom/twitter/accounttaxonomy/implementation/automated/di/a;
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
        "Lcom/twitter/accounttaxonomy/core/i;",
        "Lcom/twitter/accounttaxonomy/core/c;",
        "Lcom/twitter/accounttaxonomy/core/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/accounttaxonomy/core/f$a;


# direct methods
.method public constructor <init>(Lcom/twitter/accounttaxonomy/core/f$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/accounttaxonomy/implementation/automated/di/a;->f:Lcom/twitter/accounttaxonomy/core/f$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/accounttaxonomy/implementation/automated/di/a;->f:Lcom/twitter/accounttaxonomy/core/f$a;

    const v1, 0x7f060510

    invoke-interface {v0, p1, v1}, Lcom/twitter/accounttaxonomy/core/f$a;->a(Landroid/view/View;I)Lcom/twitter/accounttaxonomy/core/f;

    move-result-object p1

    return-object p1
.end method
