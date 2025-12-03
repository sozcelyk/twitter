.class public final Lcom/x/ui/common/user/k$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/user/k;->a(Lcom/x/models/s;Landroidx/compose/ui/j;JLkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/x/models/s;

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:J

.field public final synthetic i:Lkotlin/jvm/functions/p;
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

.field public final synthetic j:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Landroidx/compose/foundation/layout/g2;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lcom/x/models/s;Landroidx/compose/ui/j;JLkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/models/s;",
            "Landroidx/compose/ui/j;",
            "J",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/ui/j;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/g2;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/ui/common/user/k$c;->f:Lcom/x/models/s;

    iput-object p2, p0, Lcom/x/ui/common/user/k$c;->g:Landroidx/compose/ui/j;

    iput-wide p3, p0, Lcom/x/ui/common/user/k$c;->h:J

    iput-object p5, p0, Lcom/x/ui/common/user/k$c;->i:Lkotlin/jvm/functions/p;

    iput-object p6, p0, Lcom/x/ui/common/user/k$c;->j:Lkotlin/jvm/functions/q;

    iput-object p7, p0, Lcom/x/ui/common/user/k$c;->k:Lkotlin/jvm/functions/q;

    iput p8, p0, Lcom/x/ui/common/user/k$c;->l:I

    iput p9, p0, Lcom/x/ui/common/user/k$c;->m:I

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

    iget-object v0, p0, Lcom/x/ui/common/user/k$c;->f:Lcom/x/models/s;

    iget-object v1, p0, Lcom/x/ui/common/user/k$c;->g:Landroidx/compose/ui/j;

    iget-wide v2, p0, Lcom/x/ui/common/user/k$c;->h:J

    iget-object v4, p0, Lcom/x/ui/common/user/k$c;->i:Lkotlin/jvm/functions/p;

    iget-object v5, p0, Lcom/x/ui/common/user/k$c;->j:Lkotlin/jvm/functions/q;

    iget-object v6, p0, Lcom/x/ui/common/user/k$c;->k:Lkotlin/jvm/functions/q;

    iget p1, p0, Lcom/x/ui/common/user/k$c;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v8

    iget v9, p0, Lcom/x/ui/common/user/k$c;->m:I

    invoke-static/range {v0 .. v9}, Lcom/x/ui/common/user/k;->a(Lcom/x/models/s;Landroidx/compose/ui/j;JLkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
