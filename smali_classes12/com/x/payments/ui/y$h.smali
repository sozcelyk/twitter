.class public final Lcom/x/payments/ui/y$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/ui/y;->a(Ljava/lang/String;Landroidx/compose/ui/j;Lcom/x/icons/b;Ljava/lang/String;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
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

.field public final synthetic h:Lcom/x/icons/b;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/p;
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

.field public final synthetic k:Lkotlin/jvm/functions/p;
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
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/ui/j;Lcom/x/icons/b;Ljava/lang/String;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/a;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "Lcom/x/icons/b;",
            "Ljava/lang/String;",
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
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/ui/y$h;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/x/payments/ui/y$h;->g:Landroidx/compose/ui/j;

    iput-object p3, p0, Lcom/x/payments/ui/y$h;->h:Lcom/x/icons/b;

    iput-object p4, p0, Lcom/x/payments/ui/y$h;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/x/payments/ui/y$h;->j:Lkotlin/jvm/functions/p;

    iput-object p6, p0, Lcom/x/payments/ui/y$h;->k:Lkotlin/jvm/functions/p;

    iput-object p7, p0, Lcom/x/payments/ui/y$h;->l:Lkotlin/jvm/functions/a;

    iput p8, p0, Lcom/x/payments/ui/y$h;->m:I

    iput p9, p0, Lcom/x/payments/ui/y$h;->n:I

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

    iget-object v0, p0, Lcom/x/payments/ui/y$h;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/x/payments/ui/y$h;->g:Landroidx/compose/ui/j;

    iget-object v2, p0, Lcom/x/payments/ui/y$h;->h:Lcom/x/icons/b;

    iget-object v3, p0, Lcom/x/payments/ui/y$h;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/x/payments/ui/y$h;->j:Lkotlin/jvm/functions/p;

    iget-object v5, p0, Lcom/x/payments/ui/y$h;->k:Lkotlin/jvm/functions/p;

    iget-object v6, p0, Lcom/x/payments/ui/y$h;->l:Lkotlin/jvm/functions/a;

    iget p1, p0, Lcom/x/payments/ui/y$h;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v8

    iget v9, p0, Lcom/x/payments/ui/y$h;->n:I

    invoke-static/range {v0 .. v9}, Lcom/x/payments/ui/y;->a(Ljava/lang/String;Landroidx/compose/ui/j;Lcom/x/icons/b;Ljava/lang/String;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
