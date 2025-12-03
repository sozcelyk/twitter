.class public final Lcom/twitter/accounttaxonomy/core/f$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/accounttaxonomy/core/f;-><init>(Landroid/view/View;ILcom/twitter/accounttaxonomy/core/b;Lcom/twitter/creator/ui/info/j;Landroid/app/Activity;Lcom/twitter/creator/ui/info/k;Lcom/twitter/creator/ui/info/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/diff/b$a<",
        "Lcom/twitter/accounttaxonomy/core/i;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/accounttaxonomy/core/f;


# direct methods
.method public constructor <init>(Lcom/twitter/accounttaxonomy/core/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/accounttaxonomy/core/f$c;->f:Lcom/twitter/accounttaxonomy/core/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/diff/b$a;

    const-string v0, "$this$watch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/n;

    const/4 v1, 0x0

    sget-object v2, Lcom/twitter/accounttaxonomy/core/g;->b:Lcom/twitter/accounttaxonomy/core/g;

    aput-object v2, v0, v1

    new-instance v1, Lcom/twitter/accounttaxonomy/core/h;

    iget-object v2, p0, Lcom/twitter/accounttaxonomy/core/f$c;->f:Lcom/twitter/accounttaxonomy/core/f;

    invoke-direct {v1, v2}, Lcom/twitter/accounttaxonomy/core/h;-><init>(Lcom/twitter/accounttaxonomy/core/f;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
