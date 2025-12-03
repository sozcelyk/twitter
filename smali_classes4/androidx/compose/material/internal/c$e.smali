.class public final Landroidx/compose/material/internal/c$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/x0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/internal/c;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/window/e0;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/material/internal/j;

.field public final synthetic b:Landroidx/compose/ui/unit/s;


# direct methods
.method public constructor <init>(Landroidx/compose/material/internal/j;Landroidx/compose/ui/unit/s;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material/internal/c$e;->a:Landroidx/compose/material/internal/j;

    iput-object p2, p0, Landroidx/compose/material/internal/c$e;->b:Landroidx/compose/ui/unit/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Landroidx/compose/ui/layout/a1;Ljava/util/List;J)Landroidx/compose/ui/layout/y0;
    .locals 0
    .param p1    # Landroidx/compose/ui/layout/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/a1;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/w0;",
            ">;J)",
            "Landroidx/compose/ui/layout/y0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object p2, p0, Landroidx/compose/material/internal/c$e;->a:Landroidx/compose/material/internal/j;

    iget-object p3, p0, Landroidx/compose/material/internal/c$e;->b:Landroidx/compose/ui/unit/s;

    iput-object p3, p2, Landroidx/compose/material/internal/j;->n:Landroidx/compose/ui/unit/s;

    sget-object p2, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    const/4 p3, 0x0

    sget-object p4, Landroidx/compose/material/internal/c$e$a;->f:Landroidx/compose/material/internal/c$e$a;

    invoke-interface {p1, p3, p3, p2, p4}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    return-object p1
.end method
