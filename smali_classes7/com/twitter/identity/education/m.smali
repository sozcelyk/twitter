.class public final Lcom/twitter/identity/education/m;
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
        "Lcom/twitter/identity/education/s;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/identity/education/e;


# direct methods
.method public constructor <init>(Lcom/twitter/identity/education/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/identity/education/m;->f:Lcom/twitter/identity/education/e;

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

    sget-object v2, Lcom/twitter/identity/education/j;->b:Lcom/twitter/identity/education/j;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/twitter/identity/education/k;->b:Lcom/twitter/identity/education/k;

    aput-object v2, v0, v1

    new-instance v1, Lcom/twitter/identity/education/l;

    iget-object v2, p0, Lcom/twitter/identity/education/m;->f:Lcom/twitter/identity/education/e;

    invoke-direct {v1, v2}, Lcom/twitter/identity/education/l;-><init>(Lcom/twitter/identity/education/e;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
