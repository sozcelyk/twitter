.class public final Lcom/twitter/business/textinput/o$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/business/textinput/o;-><init>(Landroid/view/View;Lcom/twitter/app/common/activity/b;Lcom/twitter/util/rx/q;Lcom/twitter/business/textinput/d;Landroid/text/TextWatcher;Lcom/twitter/app/common/f0;)V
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
        "Lcom/twitter/business/textinput/m0;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/textinput/o;


# direct methods
.method public constructor <init>(Lcom/twitter/business/textinput/o;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/textinput/o$d;->f:Lcom/twitter/business/textinput/o;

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

    sget-object v2, Lcom/twitter/business/textinput/z;->b:Lcom/twitter/business/textinput/z;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/business/textinput/b0;

    iget-object v4, p0, Lcom/twitter/business/textinput/o$d;->f:Lcom/twitter/business/textinput/o;

    invoke-direct {v2, v4}, Lcom/twitter/business/textinput/b0;-><init>(Lcom/twitter/business/textinput/o;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/business/textinput/c0;->b:Lcom/twitter/business/textinput/c0;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/business/textinput/d0;

    invoke-direct {v2, v4}, Lcom/twitter/business/textinput/d0;-><init>(Lcom/twitter/business/textinput/o;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/business/textinput/e0;->b:Lcom/twitter/business/textinput/e0;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/business/textinput/f0;

    invoke-direct {v2, v4}, Lcom/twitter/business/textinput/f0;-><init>(Lcom/twitter/business/textinput/o;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/business/textinput/g0;->b:Lcom/twitter/business/textinput/g0;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/business/textinput/h0;

    invoke-direct {v2, v4}, Lcom/twitter/business/textinput/h0;-><init>(Lcom/twitter/business/textinput/o;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/business/textinput/i0;->b:Lcom/twitter/business/textinput/i0;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/business/textinput/p;

    invoke-direct {v2, v4}, Lcom/twitter/business/textinput/p;-><init>(Lcom/twitter/business/textinput/o;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/business/textinput/q;->b:Lcom/twitter/business/textinput/q;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/business/textinput/r;

    invoke-direct {v2, v4}, Lcom/twitter/business/textinput/r;-><init>(Lcom/twitter/business/textinput/o;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/business/textinput/s;->b:Lcom/twitter/business/textinput/s;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/business/textinput/t;

    invoke-direct {v2, v4}, Lcom/twitter/business/textinput/t;-><init>(Lcom/twitter/business/textinput/o;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/business/textinput/u;->b:Lcom/twitter/business/textinput/u;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/business/textinput/v;

    invoke-direct {v2, v4}, Lcom/twitter/business/textinput/v;-><init>(Lcom/twitter/business/textinput/o;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/business/textinput/w;->b:Lcom/twitter/business/textinput/w;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/business/textinput/x;

    invoke-direct {v2, v4}, Lcom/twitter/business/textinput/x;-><init>(Lcom/twitter/business/textinput/o;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v0, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/business/textinput/y;->b:Lcom/twitter/business/textinput/y;

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/business/textinput/a0;

    invoke-direct {v1, v4}, Lcom/twitter/business/textinput/a0;-><init>(Lcom/twitter/business/textinput/o;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
