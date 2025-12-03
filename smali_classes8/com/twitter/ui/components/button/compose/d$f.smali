.class public final Lcom/twitter/ui/components/button/compose/d$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/components/button/compose/d;->c(Lcom/twitter/ui/components/button/compose/style/k;Lcom/twitter/ui/components/button/compose/style/j;Landroidx/compose/foundation/layout/u1;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLjava/lang/String;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/twitter/ui/components/button/compose/style/k;

.field public final synthetic g:Lcom/twitter/ui/components/button/compose/style/j;

.field public final synthetic h:Landroidx/compose/foundation/layout/u1;

.field public final synthetic i:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/ui/j;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lkotlin/jvm/functions/p;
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

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Lcom/twitter/ui/components/button/compose/style/k;Lcom/twitter/ui/components/button/compose/style/j;Landroidx/compose/foundation/layout/u1;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLjava/lang/String;Lkotlin/jvm/functions/p;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/components/button/compose/style/k;",
            "Lcom/twitter/ui/components/button/compose/style/j;",
            "Landroidx/compose/foundation/layout/u1;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/ui/components/button/compose/d$f;->f:Lcom/twitter/ui/components/button/compose/style/k;

    iput-object p2, p0, Lcom/twitter/ui/components/button/compose/d$f;->g:Lcom/twitter/ui/components/button/compose/style/j;

    iput-object p3, p0, Lcom/twitter/ui/components/button/compose/d$f;->h:Landroidx/compose/foundation/layout/u1;

    iput-object p4, p0, Lcom/twitter/ui/components/button/compose/d$f;->i:Lkotlin/jvm/functions/a;

    iput-object p5, p0, Lcom/twitter/ui/components/button/compose/d$f;->j:Landroidx/compose/ui/j;

    iput-boolean p6, p0, Lcom/twitter/ui/components/button/compose/d$f;->k:Z

    iput-object p7, p0, Lcom/twitter/ui/components/button/compose/d$f;->l:Ljava/lang/String;

    iput-object p8, p0, Lcom/twitter/ui/components/button/compose/d$f;->m:Lkotlin/jvm/functions/p;

    iput p9, p0, Lcom/twitter/ui/components/button/compose/d$f;->n:I

    iput p10, p0, Lcom/twitter/ui/components/button/compose/d$f;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/ui/components/button/compose/d$f;->f:Lcom/twitter/ui/components/button/compose/style/k;

    iget-object v1, p0, Lcom/twitter/ui/components/button/compose/d$f;->g:Lcom/twitter/ui/components/button/compose/style/j;

    iget-object v2, p0, Lcom/twitter/ui/components/button/compose/d$f;->h:Landroidx/compose/foundation/layout/u1;

    iget-object v3, p0, Lcom/twitter/ui/components/button/compose/d$f;->i:Lkotlin/jvm/functions/a;

    iget-object v4, p0, Lcom/twitter/ui/components/button/compose/d$f;->j:Landroidx/compose/ui/j;

    iget-boolean v5, p0, Lcom/twitter/ui/components/button/compose/d$f;->k:Z

    iget-object v6, p0, Lcom/twitter/ui/components/button/compose/d$f;->l:Ljava/lang/String;

    iget-object v7, p0, Lcom/twitter/ui/components/button/compose/d$f;->m:Lkotlin/jvm/functions/p;

    iget p1, p0, Lcom/twitter/ui/components/button/compose/d$f;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v9

    iget v10, p0, Lcom/twitter/ui/components/button/compose/d$f;->o:I

    invoke-static/range {v0 .. v10}, Lcom/twitter/ui/components/button/compose/d;->c(Lcom/twitter/ui/components/button/compose/style/k;Lcom/twitter/ui/components/button/compose/style/j;Landroidx/compose/foundation/layout/u1;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLjava/lang/String;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
