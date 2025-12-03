.class public final Lcom/twitter/app/profiles/header/components/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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
.field public final synthetic f:Lcom/twitter/ui/components/button/compose/c;

.field public final synthetic g:Lcom/twitter/app/profiles/header/components/j;


# direct methods
.method public constructor <init>(Lcom/twitter/app/profiles/header/components/j;Lcom/twitter/ui/components/button/compose/c;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/app/profiles/header/components/l;->f:Lcom/twitter/ui/components/button/compose/c;

    iput-object p1, p0, Lcom/twitter/app/profiles/header/components/l;->g:Lcom/twitter/app/profiles/header/components/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0xb

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v9}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v9}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/twitter/app/profiles/header/components/l;->f:Lcom/twitter/ui/components/button/compose/c;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/twitter/ui/components/button/compose/style/b$h;->a:Lcom/twitter/ui/components/button/compose/style/b$h;

    invoke-virtual {p1}, Lcom/twitter/ui/components/button/compose/c;->f()Lkotlin/jvm/functions/p;

    move-result-object v8

    new-instance v0, Lcom/twitter/app/profiles/header/components/k;

    iget-object p2, p0, Lcom/twitter/app/profiles/header/components/l;->g:Lcom/twitter/app/profiles/header/components/j;

    invoke-direct {v0, p2, p1}, Lcom/twitter/app/profiles/header/components/k;-><init>(Lcom/twitter/app/profiles/header/components/j;Lcom/twitter/ui/components/button/compose/c;)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xfa

    invoke-static/range {v0 .. v11}, Lcom/twitter/ui/components/button/compose/d;->d(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lcom/twitter/ui/components/button/compose/style/b;Lcom/twitter/ui/components/button/compose/style/j;Landroidx/compose/foundation/layout/u1;ZLjava/lang/String;Landroidx/compose/ui/text/style/j;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
