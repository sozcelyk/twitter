.class public final Lcom/x/ui/common/text/d$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/text/d;->a(Ljava/lang/String;Landroidx/compose/ui/text/u0;ILjava/lang/String;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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

.field public final synthetic g:Landroidx/compose/ui/text/u0;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Landroidx/compose/ui/text/u0;

.field public final synthetic k:Landroidx/compose/ui/j;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/ui/text/u0;ILjava/lang/String;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/j;II)V
    .locals 0

    iput-object p1, p0, Lcom/x/ui/common/text/d$b;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/x/ui/common/text/d$b;->g:Landroidx/compose/ui/text/u0;

    iput p3, p0, Lcom/x/ui/common/text/d$b;->h:I

    iput-object p4, p0, Lcom/x/ui/common/text/d$b;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/x/ui/common/text/d$b;->j:Landroidx/compose/ui/text/u0;

    iput-object p6, p0, Lcom/x/ui/common/text/d$b;->k:Landroidx/compose/ui/j;

    iput p7, p0, Lcom/x/ui/common/text/d$b;->l:I

    iput p8, p0, Lcom/x/ui/common/text/d$b;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/x/ui/common/text/d$b;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/x/ui/common/text/d$b;->g:Landroidx/compose/ui/text/u0;

    iget v2, p0, Lcom/x/ui/common/text/d$b;->h:I

    iget-object v3, p0, Lcom/x/ui/common/text/d$b;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/x/ui/common/text/d$b;->j:Landroidx/compose/ui/text/u0;

    iget-object v5, p0, Lcom/x/ui/common/text/d$b;->k:Landroidx/compose/ui/j;

    iget p1, p0, Lcom/x/ui/common/text/d$b;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v7

    iget v8, p0, Lcom/x/ui/common/text/d$b;->m:I

    invoke-static/range {v0 .. v8}, Lcom/x/ui/common/text/d;->a(Ljava/lang/String;Landroidx/compose/ui/text/u0;ILjava/lang/String;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
