.class public final Lcom/twitter/core/ui/components/text/compose/c$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/core/ui/components/text/compose/c;->b(Landroidx/compose/ui/text/b;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;ZIILkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroidx/compose/ui/text/b;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroidx/compose/ui/j;

.field public final synthetic j:Landroidx/compose/ui/text/u0;

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/text/b$c<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/b;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;ZIILkotlin/jvm/functions/l;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/ui/text/u0;",
            "ZII",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/b$c<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/core/ui/components/text/compose/c$d;->f:Landroidx/compose/ui/text/b;

    iput-object p2, p0, Lcom/twitter/core/ui/components/text/compose/c$d;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/core/ui/components/text/compose/c$d;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/core/ui/components/text/compose/c$d;->i:Landroidx/compose/ui/j;

    iput-object p5, p0, Lcom/twitter/core/ui/components/text/compose/c$d;->j:Landroidx/compose/ui/text/u0;

    iput-boolean p6, p0, Lcom/twitter/core/ui/components/text/compose/c$d;->k:Z

    iput p7, p0, Lcom/twitter/core/ui/components/text/compose/c$d;->l:I

    iput p8, p0, Lcom/twitter/core/ui/components/text/compose/c$d;->m:I

    iput-object p9, p0, Lcom/twitter/core/ui/components/text/compose/c$d;->n:Lkotlin/jvm/functions/l;

    iput p10, p0, Lcom/twitter/core/ui/components/text/compose/c$d;->o:I

    iput p11, p0, Lcom/twitter/core/ui/components/text/compose/c$d;->p:I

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

    iget-object v0, p0, Lcom/twitter/core/ui/components/text/compose/c$d;->f:Landroidx/compose/ui/text/b;

    iget-object v1, p0, Lcom/twitter/core/ui/components/text/compose/c$d;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/core/ui/components/text/compose/c$d;->h:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/core/ui/components/text/compose/c$d;->i:Landroidx/compose/ui/j;

    iget-object v4, p0, Lcom/twitter/core/ui/components/text/compose/c$d;->j:Landroidx/compose/ui/text/u0;

    iget-boolean v5, p0, Lcom/twitter/core/ui/components/text/compose/c$d;->k:Z

    iget v6, p0, Lcom/twitter/core/ui/components/text/compose/c$d;->l:I

    iget v7, p0, Lcom/twitter/core/ui/components/text/compose/c$d;->m:I

    iget-object v8, p0, Lcom/twitter/core/ui/components/text/compose/c$d;->n:Lkotlin/jvm/functions/l;

    iget p1, p0, Lcom/twitter/core/ui/components/text/compose/c$d;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v10

    iget v11, p0, Lcom/twitter/core/ui/components/text/compose/c$d;->p:I

    invoke-static/range {v0 .. v11}, Lcom/twitter/core/ui/components/text/compose/c;->b(Landroidx/compose/ui/text/b;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;ZIILkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
