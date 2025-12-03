.class public final Lcom/twitter/tweetview/compose/a$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tweetview/compose/a;->a(Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lcom/twitter/weaver/cache/a;Lcom/twitter/weaver/i0;Lcom/twitter/util/di/scope/e;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/content/Context;",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/weaver/i0;

.field public final synthetic h:Lcom/twitter/weaver/cache/a;

.field public final synthetic i:Lcom/twitter/util/di/scope/e;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lcom/twitter/weaver/i0;Lcom/twitter/weaver/cache/a;Lcom/twitter/util/di/scope/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroid/content/Context;",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lcom/twitter/weaver/i0;",
            "Lcom/twitter/weaver/cache/a;",
            "Lcom/twitter/util/di/scope/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/tweetview/compose/a$b;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/twitter/tweetview/compose/a$b;->g:Lcom/twitter/weaver/i0;

    iput-object p3, p0, Lcom/twitter/tweetview/compose/a$b;->h:Lcom/twitter/weaver/cache/a;

    iput-object p4, p0, Lcom/twitter/tweetview/compose/a$b;->i:Lcom/twitter/util/di/scope/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/tweetview/compose/a$b;->f:Lkotlin/jvm/functions/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lcom/twitter/tweetview/compose/a$b;->g:Lcom/twitter/weaver/i0;

    invoke-interface {v0, p1}, Lcom/twitter/weaver/i0;->a(Landroid/view/View;)Lcom/twitter/weaver/v;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/tweetview/compose/a$b;->h:Lcom/twitter/weaver/cache/a;

    iget-object v2, p0, Lcom/twitter/tweetview/compose/a$b;->i:Lcom/twitter/util/di/scope/e;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/weaver/v;->a(Lcom/twitter/weaver/cache/a;Lkotlinx/coroutines/u1;)V

    return-object p1
.end method
