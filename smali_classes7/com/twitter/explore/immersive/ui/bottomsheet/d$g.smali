.class public final Lcom/twitter/explore/immersive/ui/bottomsheet/d$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/explore/immersive/ui/bottomsheet/d;-><init>(Landroid/view/View;Landroid/content/res/Resources;Lcom/twitter/explore/immersive/ui/bottomsheet/w;Lcom/twitter/menu/common/b;Lcom/twitter/tweetview/core/ui/mediaoptionssheet/l;Lcom/twitter/app/common/dialog/o;)V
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
        "Lcom/twitter/explore/immersive/ui/bottomsheet/s;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersive/ui/bottomsheet/d;

.field public final synthetic g:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lcom/twitter/explore/immersive/ui/bottomsheet/d;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/d$g;->f:Lcom/twitter/explore/immersive/ui/bottomsheet/d;

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/d$g;->g:Landroid/content/res/Resources;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/diff/b$a;

    const-string v0, "$this$watch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/explore/immersive/ui/bottomsheet/e;->b:Lcom/twitter/explore/immersive/ui/bottomsheet/e;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/explore/immersive/ui/bottomsheet/f;

    iget-object v4, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/d$g;->f:Lcom/twitter/explore/immersive/ui/bottomsheet/d;

    invoke-direct {v2, v4}, Lcom/twitter/explore/immersive/ui/bottomsheet/f;-><init>(Lcom/twitter/explore/immersive/ui/bottomsheet/d;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/explore/immersive/ui/bottomsheet/g;->b:Lcom/twitter/explore/immersive/ui/bottomsheet/g;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/explore/immersive/ui/bottomsheet/h;

    invoke-direct {v2, v4}, Lcom/twitter/explore/immersive/ui/bottomsheet/h;-><init>(Lcom/twitter/explore/immersive/ui/bottomsheet/d;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/explore/immersive/ui/bottomsheet/i;->b:Lcom/twitter/explore/immersive/ui/bottomsheet/i;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/explore/immersive/ui/bottomsheet/j;

    iget-object v5, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/d$g;->g:Landroid/content/res/Resources;

    invoke-direct {v2, v5, v4}, Lcom/twitter/explore/immersive/ui/bottomsheet/j;-><init>(Landroid/content/res/Resources;Lcom/twitter/explore/immersive/ui/bottomsheet/d;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v0, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/explore/immersive/ui/bottomsheet/k;->b:Lcom/twitter/explore/immersive/ui/bottomsheet/k;

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/explore/immersive/ui/bottomsheet/l;

    invoke-direct {v1, v4}, Lcom/twitter/explore/immersive/ui/bottomsheet/l;-><init>(Lcom/twitter/explore/immersive/ui/bottomsheet/d;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
