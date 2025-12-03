.class public final Lcom/twitter/feature/premium/signup/purchase/l$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/feature/premium/signup/purchase/l;->b(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/subscriptions/i;Landroidx/compose/ui/j;Ljava/lang/String;IZZZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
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

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/twitter/subscriptions/i;

.field public final synthetic i:Landroidx/compose/ui/j;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/subscriptions/i;Landroidx/compose/ui/j;Ljava/lang/String;IZZZLkotlin/jvm/functions/a;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/twitter/subscriptions/i;",
            "Landroidx/compose/ui/j;",
            "Ljava/lang/String;",
            "IZZZ",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/feature/premium/signup/purchase/l$f;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/feature/premium/signup/purchase/l$f;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/feature/premium/signup/purchase/l$f;->h:Lcom/twitter/subscriptions/i;

    iput-object p4, p0, Lcom/twitter/feature/premium/signup/purchase/l$f;->i:Landroidx/compose/ui/j;

    iput-object p5, p0, Lcom/twitter/feature/premium/signup/purchase/l$f;->j:Ljava/lang/String;

    iput p6, p0, Lcom/twitter/feature/premium/signup/purchase/l$f;->k:I

    iput-boolean p7, p0, Lcom/twitter/feature/premium/signup/purchase/l$f;->l:Z

    iput-boolean p8, p0, Lcom/twitter/feature/premium/signup/purchase/l$f;->m:Z

    iput-boolean p9, p0, Lcom/twitter/feature/premium/signup/purchase/l$f;->n:Z

    iput-object p10, p0, Lcom/twitter/feature/premium/signup/purchase/l$f;->o:Lkotlin/jvm/functions/a;

    iput p11, p0, Lcom/twitter/feature/premium/signup/purchase/l$f;->p:I

    iput p12, p0, Lcom/twitter/feature/premium/signup/purchase/l$f;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/feature/premium/signup/purchase/l$f;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/feature/premium/signup/purchase/l$f;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/feature/premium/signup/purchase/l$f;->h:Lcom/twitter/subscriptions/i;

    iget-object v3, p0, Lcom/twitter/feature/premium/signup/purchase/l$f;->i:Landroidx/compose/ui/j;

    iget-object v4, p0, Lcom/twitter/feature/premium/signup/purchase/l$f;->j:Ljava/lang/String;

    iget v5, p0, Lcom/twitter/feature/premium/signup/purchase/l$f;->k:I

    iget-boolean v6, p0, Lcom/twitter/feature/premium/signup/purchase/l$f;->l:Z

    iget-boolean v7, p0, Lcom/twitter/feature/premium/signup/purchase/l$f;->m:Z

    iget-boolean v8, p0, Lcom/twitter/feature/premium/signup/purchase/l$f;->n:Z

    iget-object v9, p0, Lcom/twitter/feature/premium/signup/purchase/l$f;->o:Lkotlin/jvm/functions/a;

    iget p1, p0, Lcom/twitter/feature/premium/signup/purchase/l$f;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v11

    iget v12, p0, Lcom/twitter/feature/premium/signup/purchase/l$f;->q:I

    invoke-static/range {v0 .. v12}, Lcom/twitter/feature/premium/signup/purchase/l;->b(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/subscriptions/i;Landroidx/compose/ui/j;Ljava/lang/String;IZZZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
