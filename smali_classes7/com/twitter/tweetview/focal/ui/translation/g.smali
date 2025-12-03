.class public final Lcom/twitter/tweetview/focal/ui/translation/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/diff/b$a<",
        "Lcom/twitter/tweetview/focal/ui/translation/s;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Lcom/twitter/tweetview/focal/ui/translation/b;

.field public final synthetic h:Lcom/twitter/ui/color/core/c;

.field public final synthetic i:Landroid/app/Activity;

.field public final synthetic j:Lcom/twitter/ui/text/i;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/tweetview/focal/ui/translation/b;Lcom/twitter/ui/color/core/c;Landroid/app/Activity;Lcom/twitter/ui/text/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/focal/ui/translation/g;->f:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/tweetview/focal/ui/translation/g;->g:Lcom/twitter/tweetview/focal/ui/translation/b;

    iput-object p3, p0, Lcom/twitter/tweetview/focal/ui/translation/g;->h:Lcom/twitter/ui/color/core/c;

    iput-object p4, p0, Lcom/twitter/tweetview/focal/ui/translation/g;->i:Landroid/app/Activity;

    iput-object p5, p0, Lcom/twitter/tweetview/focal/ui/translation/g;->j:Lcom/twitter/ui/text/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/diff/b$a;

    const-string v0, "$this$watch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/reflect/n;

    const/4 v1, 0x0

    sget-object v2, Lcom/twitter/tweetview/focal/ui/translation/c;->b:Lcom/twitter/tweetview/focal/ui/translation/c;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/twitter/tweetview/focal/ui/translation/d;->b:Lcom/twitter/tweetview/focal/ui/translation/d;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/twitter/tweetview/focal/ui/translation/e;->b:Lcom/twitter/tweetview/focal/ui/translation/e;

    aput-object v2, v0, v1

    new-instance v1, Lcom/twitter/tweetview/focal/ui/translation/f;

    iget-object v4, p0, Lcom/twitter/tweetview/focal/ui/translation/g;->f:Landroid/view/View;

    iget-object v5, p0, Lcom/twitter/tweetview/focal/ui/translation/g;->g:Lcom/twitter/tweetview/focal/ui/translation/b;

    iget-object v6, p0, Lcom/twitter/tweetview/focal/ui/translation/g;->h:Lcom/twitter/ui/color/core/c;

    iget-object v7, p0, Lcom/twitter/tweetview/focal/ui/translation/g;->i:Landroid/app/Activity;

    iget-object v8, p0, Lcom/twitter/tweetview/focal/ui/translation/g;->j:Lcom/twitter/ui/text/i;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/twitter/tweetview/focal/ui/translation/f;-><init>(Landroid/view/View;Lcom/twitter/tweetview/focal/ui/translation/b;Lcom/twitter/ui/color/core/c;Landroid/app/Activity;Lcom/twitter/ui/text/i;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
