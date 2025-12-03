.class public final Lcom/twitter/card/unified/prototype/collections/d$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/card/unified/prototype/collections/d;-><init>(Landroid/view/View;Lcom/twitter/card/unified/c;Lcom/twitter/ui/widget/viewrounder/c;Lcom/twitter/card/unified/prototype/collections/d$c;Lcom/twitter/card/unified/viewdelegate/swipeablemedia/j;Lcom/twitter/card/unified/prototype/collections/c;Lcom/twitter/card/common/l;)V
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
        "Lcom/twitter/card/unified/prototype/collections/m;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/card/unified/c;

.field public final synthetic g:Lcom/twitter/card/unified/prototype/collections/d;

.field public final synthetic h:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/twitter/card/unified/c;Lcom/twitter/card/unified/prototype/collections/d;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/card/unified/prototype/collections/d$g;->f:Lcom/twitter/card/unified/c;

    iput-object p2, p0, Lcom/twitter/card/unified/prototype/collections/d$g;->g:Lcom/twitter/card/unified/prototype/collections/d;

    iput-object p3, p0, Lcom/twitter/card/unified/prototype/collections/d$g;->h:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/diff/b$a;

    const-string v0, "$this$watch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/card/unified/prototype/collections/e;->b:Lcom/twitter/card/unified/prototype/collections/e;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/card/unified/prototype/collections/f;

    iget-object v4, p0, Lcom/twitter/card/unified/prototype/collections/d$g;->f:Lcom/twitter/card/unified/c;

    iget-object v5, p0, Lcom/twitter/card/unified/prototype/collections/d$g;->g:Lcom/twitter/card/unified/prototype/collections/d;

    iget-object v6, p0, Lcom/twitter/card/unified/prototype/collections/d$g;->h:Landroid/view/View;

    invoke-direct {v2, v4, v5, v6}, Lcom/twitter/card/unified/prototype/collections/f;-><init>(Lcom/twitter/card/unified/c;Lcom/twitter/card/unified/prototype/collections/d;Landroid/view/View;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/card/unified/prototype/collections/g;->b:Lcom/twitter/card/unified/prototype/collections/g;

    aput-object v2, v1, v3

    sget-object v2, Lcom/twitter/card/unified/prototype/collections/h;->b:Lcom/twitter/card/unified/prototype/collections/h;

    aput-object v2, v1, v0

    new-instance v2, Lcom/twitter/card/unified/prototype/collections/i;

    invoke-direct {v2, v5}, Lcom/twitter/card/unified/prototype/collections/i;-><init>(Lcom/twitter/card/unified/prototype/collections/d;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v0, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/card/unified/prototype/collections/j;->b:Lcom/twitter/card/unified/prototype/collections/j;

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/card/unified/prototype/collections/k;

    invoke-direct {v1, v4, v5}, Lcom/twitter/card/unified/prototype/collections/k;-><init>(Lcom/twitter/card/unified/c;Lcom/twitter/card/unified/prototype/collections/d;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
