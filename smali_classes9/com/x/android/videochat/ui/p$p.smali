.class public final Lcom/x/android/videochat/ui/p$p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/videochat/ui/p;->e(Lcom/twitter/ui/components/button/compose/style/j;FLcom/x/android/videochat/ui/o;Lcom/x/android/videochat/ui/n;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/x/android/videochat/ui/o;

.field public final synthetic g:Lcom/twitter/ui/components/button/compose/style/j;

.field public final synthetic h:Lcom/x/android/videochat/ui/n;


# direct methods
.method public constructor <init>(Lcom/x/android/videochat/ui/o;Lcom/twitter/ui/components/button/compose/style/j;Lcom/x/android/videochat/ui/n;)V
    .locals 0

    iput-object p1, p0, Lcom/x/android/videochat/ui/p$p;->f:Lcom/x/android/videochat/ui/o;

    iput-object p2, p0, Lcom/x/android/videochat/ui/p$p;->g:Lcom/twitter/ui/components/button/compose/style/j;

    iput-object p3, p0, Lcom/x/android/videochat/ui/p$p;->h:Lcom/x/android/videochat/ui/n;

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

    goto :goto_3

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/x/android/videochat/ui/p$p;->f:Lcom/x/android/videochat/ui/o;

    invoke-interface {p1}, Lcom/x/android/videochat/ui/o;->e()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Lcom/x/android/videochat/ui/o;->b()Lcom/x/android/videochat/a;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {p2}, Lcom/x/android/videochat/ui/p;->g(Lcom/x/android/videochat/a;)Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    move-result-object p2

    if-nez p2, :cond_4

    :cond_2
    sget-object p2, Lcom/twitter/core/ui/styles/icons/implementation/a;->P0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    goto :goto_1

    :cond_3
    sget-object p2, Lcom/twitter/core/ui/styles/icons/implementation/a;->Q0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    :cond_4
    :goto_1
    move-object v4, p2

    invoke-interface {p1}, Lcom/x/android/videochat/ui/o;->e()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2, v9}, Lcom/x/android/videochat/ui/p;->f(ZLandroidx/compose/runtime/l;)Lcom/twitter/ui/components/button/compose/style/b$d;

    move-result-object v2

    invoke-interface {p1}, Lcom/x/android/videochat/ui/o;->e()Z

    move-result p1

    if-eqz p1, :cond_5

    const p1, 0x7f1501cb

    goto :goto_2

    :cond_5
    const p1, 0x7f1501cc

    :goto_2
    invoke-static {p1, v9}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v3, p0, Lcom/x/android/videochat/ui/p$p;->g:Lcom/twitter/ui/components/button/compose/style/j;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/x/android/videochat/ui/z;

    iget-object p1, p0, Lcom/x/android/videochat/ui/p$p;->h:Lcom/x/android/videochat/ui/n;

    invoke-direct {v8, p1}, Lcom/x/android/videochat/ui/z;-><init>(Lcom/x/android/videochat/ui/n;)V

    const v10, 0x8000

    const/16 v11, 0xc3

    invoke-static/range {v0 .. v11}, Lcom/twitter/ui/components/button/compose/d;->a(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/button/compose/style/b;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
