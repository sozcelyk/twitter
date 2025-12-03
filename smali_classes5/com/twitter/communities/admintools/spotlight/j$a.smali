.class public final Lcom/twitter/communities/admintools/spotlight/j$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/admintools/spotlight/j;->a(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/layout/i2;",
        "Landroidx/compose/ui/unit/c;",
        "Landroidx/compose/ui/layout/y0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/admintools/spotlight/j$a;->f:Lkotlin/jvm/functions/p;

    iput-object p2, p0, Lcom/twitter/communities/admintools/spotlight/j$a;->g:Lkotlin/jvm/functions/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/ui/layout/i2;

    check-cast p2, Landroidx/compose/ui/unit/c;

    iget-wide v0, p2, Landroidx/compose/ui/unit/c;->a:J

    const-string p2, "$this$SubcomposeLayout"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result p2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xa

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/unit/c;->a(JIIIII)J

    move-result-wide v5

    new-instance v8, Lcom/twitter/communities/admintools/spotlight/i;

    iget-object v2, p0, Lcom/twitter/communities/admintools/spotlight/j$a;->f:Lkotlin/jvm/functions/p;

    iget-object v4, p0, Lcom/twitter/communities/admintools/spotlight/j$a;->g:Lkotlin/jvm/functions/p;

    move-object v0, v8

    move-object v1, p1

    move v3, v7

    invoke-direct/range {v0 .. v6}, Lcom/twitter/communities/admintools/spotlight/i;-><init>(Landroidx/compose/ui/layout/i2;Lkotlin/jvm/functions/p;ILkotlin/jvm/functions/p;J)V

    sget-object v0, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    invoke-interface {p1, p2, v7, v0, v8}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    return-object p1
.end method
