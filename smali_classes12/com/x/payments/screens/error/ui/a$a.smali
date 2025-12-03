.class public final Lcom/x/payments/screens/error/ui/a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/error/ui/a;->a(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/ui/j;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/error/ui/a$a;->f:Lkotlin/jvm/functions/a;

    iput-object p2, p0, Lcom/x/payments/screens/error/ui/a$a;->g:Lkotlin/jvm/functions/a;

    iput-object p3, p0, Lcom/x/payments/screens/error/ui/a$a;->h:Lkotlin/jvm/functions/a;

    iput-object p4, p0, Lcom/x/payments/screens/error/ui/a$a;->i:Landroidx/compose/ui/j;

    iput-object p5, p0, Lcom/x/payments/screens/error/ui/a$a;->j:Ljava/lang/String;

    iput-object p6, p0, Lcom/x/payments/screens/error/ui/a$a;->k:Ljava/lang/String;

    iput p7, p0, Lcom/x/payments/screens/error/ui/a$a;->l:I

    iput p8, p0, Lcom/x/payments/screens/error/ui/a$a;->m:I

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

    iget-object v0, p0, Lcom/x/payments/screens/error/ui/a$a;->f:Lkotlin/jvm/functions/a;

    iget-object v1, p0, Lcom/x/payments/screens/error/ui/a$a;->g:Lkotlin/jvm/functions/a;

    iget-object v2, p0, Lcom/x/payments/screens/error/ui/a$a;->h:Lkotlin/jvm/functions/a;

    iget-object v3, p0, Lcom/x/payments/screens/error/ui/a$a;->i:Landroidx/compose/ui/j;

    iget-object v4, p0, Lcom/x/payments/screens/error/ui/a$a;->j:Ljava/lang/String;

    iget-object v5, p0, Lcom/x/payments/screens/error/ui/a$a;->k:Ljava/lang/String;

    iget p1, p0, Lcom/x/payments/screens/error/ui/a$a;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v7

    iget v8, p0, Lcom/x/payments/screens/error/ui/a$a;->m:I

    invoke-static/range {v0 .. v8}, Lcom/x/payments/screens/error/ui/a;->a(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
