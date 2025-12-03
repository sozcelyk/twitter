.class public final Lcom/twitter/business/settings/overview/l$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/business/settings/overview/l;-><init>(Landroid/view/View;Lcom/twitter/business/settings/overview/x0;Lcom/twitter/app/common/activity/b;Lcom/twitter/business/settings/overview/b;Lcom/twitter/app/common/inject/k;Lio/reactivex/subjects/e;Lcom/twitter/ui/components/dialog/h;)V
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
        "Lcom/twitter/business/settings/overview/v0;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/settings/overview/l;


# direct methods
.method public constructor <init>(Lcom/twitter/business/settings/overview/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/settings/overview/l$f;->f:Lcom/twitter/business/settings/overview/l;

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

    sget-object v2, Lcom/twitter/business/settings/overview/r;->b:Lcom/twitter/business/settings/overview/r;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/business/settings/overview/s;

    iget-object v4, p0, Lcom/twitter/business/settings/overview/l$f;->f:Lcom/twitter/business/settings/overview/l;

    invoke-direct {v2, v4}, Lcom/twitter/business/settings/overview/s;-><init>(Lcom/twitter/business/settings/overview/l;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/business/settings/overview/t;->b:Lcom/twitter/business/settings/overview/t;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/business/settings/overview/u;

    invoke-direct {v2, v4}, Lcom/twitter/business/settings/overview/u;-><init>(Lcom/twitter/business/settings/overview/l;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/business/settings/overview/v;->b:Lcom/twitter/business/settings/overview/v;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/business/settings/overview/w;

    invoke-direct {v2, v4}, Lcom/twitter/business/settings/overview/w;-><init>(Lcom/twitter/business/settings/overview/l;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/business/settings/overview/x;->b:Lcom/twitter/business/settings/overview/x;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/business/settings/overview/y;

    invoke-direct {v2, v4}, Lcom/twitter/business/settings/overview/y;-><init>(Lcom/twitter/business/settings/overview/l;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v0, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/business/settings/overview/z;->b:Lcom/twitter/business/settings/overview/z;

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/business/settings/overview/q;

    invoke-direct {v1, v4}, Lcom/twitter/business/settings/overview/q;-><init>(Lcom/twitter/business/settings/overview/l;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
