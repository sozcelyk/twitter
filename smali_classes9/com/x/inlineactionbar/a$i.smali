.class public final Lcom/x/inlineactionbar/a$i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/inlineactionbar/a;->a(Lcom/x/inlineactionbar/f;Landroidx/compose/ui/j;JLandroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/x/inlineactionbar/f;

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lcom/x/inlineactionbar/f;Landroidx/compose/ui/j;JII)V
    .locals 0

    iput-object p1, p0, Lcom/x/inlineactionbar/a$i;->f:Lcom/x/inlineactionbar/f;

    iput-object p2, p0, Lcom/x/inlineactionbar/a$i;->g:Landroidx/compose/ui/j;

    iput-wide p3, p0, Lcom/x/inlineactionbar/a$i;->h:J

    iput p5, p0, Lcom/x/inlineactionbar/a$i;->i:I

    iput p6, p0, Lcom/x/inlineactionbar/a$i;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/x/inlineactionbar/a$i;->f:Lcom/x/inlineactionbar/f;

    iget-object v1, p0, Lcom/x/inlineactionbar/a$i;->g:Landroidx/compose/ui/j;

    iget-wide v2, p0, Lcom/x/inlineactionbar/a$i;->h:J

    iget p1, p0, Lcom/x/inlineactionbar/a$i;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v5

    iget v6, p0, Lcom/x/inlineactionbar/a$i;->j:I

    invoke-static/range {v0 .. v6}, Lcom/x/inlineactionbar/a;->a(Lcom/x/inlineactionbar/f;Landroidx/compose/ui/j;JLandroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
