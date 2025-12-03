.class public final Lcom/twitter/communities/search/g0$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/search/g0;-><init>(Landroid/view/View;Lcom/twitter/communities/search/c;)V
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
        "Lcom/twitter/communities/search/z0;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/search/g0;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/search/g0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/search/g0$b;->f:Lcom/twitter/communities/search/g0;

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

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/n;

    const/4 v1, 0x0

    sget-object v2, Lcom/twitter/communities/search/h0;->b:Lcom/twitter/communities/search/h0;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/twitter/communities/search/i0;->b:Lcom/twitter/communities/search/i0;

    aput-object v2, v0, v1

    new-instance v1, Lcom/twitter/communities/search/j0;

    iget-object v2, p0, Lcom/twitter/communities/search/g0$b;->f:Lcom/twitter/communities/search/g0;

    invoke-direct {v1, v2}, Lcom/twitter/communities/search/j0;-><init>(Lcom/twitter/communities/search/g0;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
