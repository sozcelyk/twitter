.class public final Lcom/x/media/playback/p$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/media/playback/p;->b(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/layout/n;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:Landroidx/compose/ui/graphics/painter/c;

.field public final synthetic i:Landroidx/compose/ui/graphics/painter/c;

.field public final synthetic j:Landroidx/compose/ui/layout/n;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/layout/n;Ljava/lang/String;Lkotlin/jvm/functions/a;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/ui/graphics/painter/c;",
            "Landroidx/compose/ui/graphics/painter/c;",
            "Landroidx/compose/ui/layout/n;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/media/playback/p$a;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/x/media/playback/p$a;->g:Landroidx/compose/ui/j;

    iput-object p3, p0, Lcom/x/media/playback/p$a;->h:Landroidx/compose/ui/graphics/painter/c;

    iput-object p4, p0, Lcom/x/media/playback/p$a;->i:Landroidx/compose/ui/graphics/painter/c;

    iput-object p5, p0, Lcom/x/media/playback/p$a;->j:Landroidx/compose/ui/layout/n;

    iput-object p6, p0, Lcom/x/media/playback/p$a;->k:Ljava/lang/String;

    iput-object p7, p0, Lcom/x/media/playback/p$a;->l:Lkotlin/jvm/functions/a;

    iput p8, p0, Lcom/x/media/playback/p$a;->m:I

    iput p9, p0, Lcom/x/media/playback/p$a;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/x/media/playback/p$a;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/x/media/playback/p$a;->g:Landroidx/compose/ui/j;

    iget-object v2, p0, Lcom/x/media/playback/p$a;->h:Landroidx/compose/ui/graphics/painter/c;

    iget-object v3, p0, Lcom/x/media/playback/p$a;->i:Landroidx/compose/ui/graphics/painter/c;

    iget-object v4, p0, Lcom/x/media/playback/p$a;->j:Landroidx/compose/ui/layout/n;

    iget-object v5, p0, Lcom/x/media/playback/p$a;->k:Ljava/lang/String;

    iget-object v6, p0, Lcom/x/media/playback/p$a;->l:Lkotlin/jvm/functions/a;

    iget p1, p0, Lcom/x/media/playback/p$a;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v8

    iget v9, p0, Lcom/x/media/playback/p$a;->n:I

    invoke-static/range {v0 .. v9}, Lcom/x/media/playback/p;->b(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/layout/n;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
