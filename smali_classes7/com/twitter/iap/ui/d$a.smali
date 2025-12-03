.class public final Lcom/twitter/iap/ui/d$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/iap/ui/d;->a(Lcom/twitter/ui/components/button/compose/style/j;ZLandroidx/compose/ui/j;Lcom/twitter/ui/components/button/compose/style/b;Landroidx/compose/ui/text/b;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/ui/text/b;


# direct methods
.method public constructor <init>(ZZLandroidx/compose/ui/text/b;)V
    .locals 0

    iput-boolean p1, p0, Lcom/twitter/iap/ui/d$a;->f:Z

    iput-boolean p2, p0, Lcom/twitter/iap/ui/d$a;->g:Z

    iput-object p3, p0, Lcom/twitter/iap/ui/d$a;->h:Landroidx/compose/ui/text/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0xb

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/twitter/iap/ui/d$a;->f:Z

    iget-boolean v1, p0, Lcom/twitter/iap/ui/d$a;->g:Z

    sget-object v2, Lcom/twitter/iap/ui/a;->a:Landroidx/compose/runtime/internal/a;

    new-instance p1, Lcom/twitter/iap/ui/c;

    iget-object p2, p0, Lcom/twitter/iap/ui/d$a;->h:Landroidx/compose/ui/text/b;

    invoke-direct {p1, p2}, Lcom/twitter/iap/ui/c;-><init>(Landroidx/compose/ui/text/b;)V

    const p2, 0x1b1a991d

    invoke-static {p2, p1, v4}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v3

    const/16 v5, 0xd80

    invoke-static/range {v0 .. v5}, Lcom/twitter/iap/ui/d;->c(ZZLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
