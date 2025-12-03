.class public final Lcom/twitter/longform/articles/implementation/e$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/longform/articles/implementation/e;-><init>(Landroid/view/View;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/app/common/y;Lcom/twitter/longform/articles/implementation/scribe/a;Lcom/twitter/subscriptions/features/api/c;)V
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
        "Lcom/twitter/longform/articles/implementation/u;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/longform/articles/implementation/e;


# direct methods
.method public constructor <init>(Lcom/twitter/longform/articles/implementation/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/longform/articles/implementation/e$d;->f:Lcom/twitter/longform/articles/implementation/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/diff/b$a;

    const-string v0, "$this$watch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/longform/articles/implementation/i;->b:Lcom/twitter/longform/articles/implementation/i;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/longform/articles/implementation/j;

    iget-object v4, p0, Lcom/twitter/longform/articles/implementation/e$d;->f:Lcom/twitter/longform/articles/implementation/e;

    invoke-direct {v2, v4}, Lcom/twitter/longform/articles/implementation/j;-><init>(Lcom/twitter/longform/articles/implementation/e;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/longform/articles/implementation/k;->b:Lcom/twitter/longform/articles/implementation/k;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/longform/articles/implementation/l;

    invoke-direct {v2, v4}, Lcom/twitter/longform/articles/implementation/l;-><init>(Lcom/twitter/longform/articles/implementation/e;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/longform/articles/implementation/m;->b:Lcom/twitter/longform/articles/implementation/m;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/longform/articles/implementation/n;

    invoke-direct {v2, v4}, Lcom/twitter/longform/articles/implementation/n;-><init>(Lcom/twitter/longform/articles/implementation/e;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/longform/articles/implementation/o;->b:Lcom/twitter/longform/articles/implementation/o;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/longform/articles/implementation/p;

    invoke-direct {v2, v4}, Lcom/twitter/longform/articles/implementation/p;-><init>(Lcom/twitter/longform/articles/implementation/e;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/longform/articles/implementation/q;->b:Lcom/twitter/longform/articles/implementation/q;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/longform/articles/implementation/f;

    invoke-direct {v2, v4}, Lcom/twitter/longform/articles/implementation/f;-><init>(Lcom/twitter/longform/articles/implementation/e;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v0, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/longform/articles/implementation/g;->b:Lcom/twitter/longform/articles/implementation/g;

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/longform/articles/implementation/h;

    invoke-direct {v1, v4}, Lcom/twitter/longform/articles/implementation/h;-><init>(Lcom/twitter/longform/articles/implementation/e;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
