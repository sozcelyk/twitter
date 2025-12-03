.class public final Lcom/twitter/app/alttext/j$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/alttext/j;-><init>(Landroid/view/View;Lcom/twitter/app/common/base/h;Lcom/twitter/app/common/activity/b;Lcom/twitter/network/navigation/uri/o;)V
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
        "Lcom/twitter/app/alttext/u;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/alttext/j;


# direct methods
.method public constructor <init>(Lcom/twitter/app/alttext/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/alttext/j$d;->f:Lcom/twitter/app/alttext/j;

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

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/app/alttext/k;->b:Lcom/twitter/app/alttext/k;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/twitter/app/alttext/l;->b:Lcom/twitter/app/alttext/l;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/app/alttext/m;

    iget-object v4, p0, Lcom/twitter/app/alttext/j$d;->f:Lcom/twitter/app/alttext/j;

    invoke-direct {v1, v4}, Lcom/twitter/app/alttext/m;-><init>(Lcom/twitter/app/alttext/j;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v3, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/app/alttext/n;->b:Lcom/twitter/app/alttext/n;

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/app/alttext/o;

    invoke-direct {v1, v4}, Lcom/twitter/app/alttext/o;-><init>(Lcom/twitter/app/alttext/j;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
