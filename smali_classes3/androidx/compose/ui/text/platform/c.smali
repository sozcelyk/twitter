.class public final Landroidx/compose/ui/text/platform/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/r<",
        "Landroidx/compose/ui/text/font/l;",
        "Landroidx/compose/ui/text/font/b0;",
        "Landroidx/compose/ui/text/font/w;",
        "Landroidx/compose/ui/text/font/x;",
        "Landroid/graphics/Typeface;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/text/platform/d;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/platform/d;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/text/platform/c;->f:Landroidx/compose/ui/text/platform/d;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/text/font/l;

    check-cast p2, Landroidx/compose/ui/text/font/b0;

    check-cast p3, Landroidx/compose/ui/text/font/w;

    iget p3, p3, Landroidx/compose/ui/text/font/w;->a:I

    check-cast p4, Landroidx/compose/ui/text/font/x;

    iget p4, p4, Landroidx/compose/ui/text/font/x;->a:I

    iget-object v0, p0, Landroidx/compose/ui/text/platform/c;->f:Landroidx/compose/ui/text/platform/d;

    iget-object v1, v0, Landroidx/compose/ui/text/platform/d;->e:Landroidx/compose/ui/text/font/l$b;

    invoke-interface {v1, p1, p2, p3, p4}, Landroidx/compose/ui/text/font/l$b;->a(Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;II)Landroidx/compose/ui/text/font/w0;

    move-result-object p1

    instance-of p2, p1, Landroidx/compose/ui/text/font/w0$b;

    const-string p3, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez p2, :cond_0

    new-instance p2, Landroidx/compose/ui/text/platform/q;

    iget-object p4, v0, Landroidx/compose/ui/text/platform/d;->j:Landroidx/compose/ui/text/platform/q;

    invoke-direct {p2, p1, p4}, Landroidx/compose/ui/text/platform/q;-><init>(Landroidx/compose/runtime/h4;Landroidx/compose/ui/text/platform/q;)V

    iput-object p2, v0, Landroidx/compose/ui/text/platform/d;->j:Landroidx/compose/ui/text/platform/q;

    iget-object p1, p2, Landroidx/compose/ui/text/platform/q;->c:Ljava/lang/Object;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Typeface;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Typeface;

    :goto_0
    return-object p1
.end method
