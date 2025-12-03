.class public final Landroidx/compose/ui/text/platform/extensions/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/ui/text/f0;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/text/Spannable;

.field public final synthetic g:Lkotlin/jvm/functions/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/r<",
            "Landroidx/compose/ui/text/font/l;",
            "Landroidx/compose/ui/text/font/b0;",
            "Landroidx/compose/ui/text/font/w;",
            "Landroidx/compose/ui/text/font/x;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/text/Spannable;Landroidx/compose/ui/text/platform/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/text/platform/extensions/c;->f:Landroid/text/Spannable;

    iput-object p2, p0, Landroidx/compose/ui/text/platform/extensions/c;->g:Lkotlin/jvm/functions/r;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/ui/text/f0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    new-instance v0, Landroidx/compose/ui/text/android/style/m;

    iget-object v1, p1, Landroidx/compose/ui/text/f0;->f:Landroidx/compose/ui/text/font/l;

    iget-object v2, p1, Landroidx/compose/ui/text/f0;->c:Landroidx/compose/ui/text/font/b0;

    if-nez v2, :cond_0

    sget-object v2, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/text/font/b0;->f:Landroidx/compose/ui/text/font/b0;

    :cond_0
    iget-object v3, p1, Landroidx/compose/ui/text/f0;->d:Landroidx/compose/ui/text/font/w;

    if-eqz v3, :cond_1

    iget v3, v3, Landroidx/compose/ui/text/font/w;->a:I

    goto :goto_0

    :cond_1
    sget-object v3, Landroidx/compose/ui/text/font/w;->Companion:Landroidx/compose/ui/text/font/w$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :goto_0
    new-instance v4, Landroidx/compose/ui/text/font/w;

    invoke-direct {v4, v3}, Landroidx/compose/ui/text/font/w;-><init>(I)V

    iget-object p1, p1, Landroidx/compose/ui/text/f0;->e:Landroidx/compose/ui/text/font/x;

    if-eqz p1, :cond_2

    iget p1, p1, Landroidx/compose/ui/text/font/x;->a:I

    goto :goto_1

    :cond_2
    sget-object p1, Landroidx/compose/ui/text/font/x;->Companion:Landroidx/compose/ui/text/font/x$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    :goto_1
    new-instance v3, Landroidx/compose/ui/text/font/x;

    invoke-direct {v3, p1}, Landroidx/compose/ui/text/font/x;-><init>(I)V

    iget-object p1, p0, Landroidx/compose/ui/text/platform/extensions/c;->g:Lkotlin/jvm/functions/r;

    invoke-interface {p1, v1, v2, v4, v3}, Lkotlin/jvm/functions/r;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Typeface;

    invoke-direct {v0, p1}, Landroidx/compose/ui/text/android/style/m;-><init>(Landroid/graphics/Typeface;)V

    const/16 p1, 0x21

    iget-object v1, p0, Landroidx/compose/ui/text/platform/extensions/c;->f:Landroid/text/Spannable;

    invoke-interface {v1, v0, p2, p3, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
