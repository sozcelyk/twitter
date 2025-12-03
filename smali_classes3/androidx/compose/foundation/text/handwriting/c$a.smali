.class public final Landroidx/compose/foundation/text/handwriting/c$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/handwriting/c;->a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/layout/w1$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/layout/w1;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public constructor <init>(IILandroidx/compose/ui/layout/w1;)V
    .locals 0

    iput-object p3, p0, Landroidx/compose/foundation/text/handwriting/c$a;->f:Landroidx/compose/ui/layout/w1;

    iput p1, p0, Landroidx/compose/foundation/text/handwriting/c$a;->g:I

    iput p2, p0, Landroidx/compose/foundation/text/handwriting/c$a;->h:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/layout/w1$a;

    iget v0, p0, Landroidx/compose/foundation/text/handwriting/c$a;->g:I

    neg-int v0, v0

    iget v1, p0, Landroidx/compose/foundation/text/handwriting/c$a;->h:I

    neg-int v1, v1

    iget-object v2, p0, Landroidx/compose/foundation/text/handwriting/c$a;->f:Landroidx/compose/ui/layout/w1;

    invoke-static {p1, v2, v0, v1}, Landroidx/compose/ui/layout/w1$a;->e(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
