.class public final Lcom/twitter/ui/widget/o$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/widget/o;-><init>(Landroid/widget/EditText;)V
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
        "Lcom/twitter/ui/widget/n;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/widget/o;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/widget/o;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/widget/o$c;->f:Lcom/twitter/ui/widget/o;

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

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/n;

    const/4 v1, 0x0

    sget-object v2, Lcom/twitter/ui/widget/p;->b:Lcom/twitter/ui/widget/p;

    aput-object v2, v0, v1

    new-instance v1, Lcom/twitter/ui/widget/q;

    iget-object v2, p0, Lcom/twitter/ui/widget/o$c;->f:Lcom/twitter/ui/widget/o;

    invoke-direct {v1, v2}, Lcom/twitter/ui/widget/q;-><init>(Lcom/twitter/ui/widget/o;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
