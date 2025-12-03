.class public final Lcom/x/ui/common/sheets/g$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/sheets/g;->b(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/s;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/foundation/lazy/e0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/ui/common/sheets/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/s<",
            "Ljava/lang/Integer;",
            "Lcom/x/ui/common/sheets/a;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/ui/common/sheets/a;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/ui/common/sheets/a;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/s;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/ui/common/sheets/a;",
            ">;",
            "Lkotlin/jvm/functions/s<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/x/ui/common/sheets/a;",
            "-",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/ui/common/sheets/a;",
            "Lkotlin/e0;",
            ">;-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/ui/common/sheets/a;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/ui/common/sheets/g$a;->f:Lkotlinx/collections/immutable/c;

    iput-object p2, p0, Lcom/x/ui/common/sheets/g$a;->g:Lkotlin/jvm/functions/s;

    iput-object p3, p0, Lcom/x/ui/common/sheets/g$a;->h:Lkotlin/jvm/functions/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/foundation/lazy/e0;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/ui/common/sheets/g$a;->f:Lkotlinx/collections/immutable/c;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sget-object v2, Lcom/x/ui/common/sheets/c;->f:Lcom/x/ui/common/sheets/c;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/x/ui/common/sheets/d;

    invoke-direct {v3, v2, v0}, Lcom/x/ui/common/sheets/d;-><init>(Lcom/x/ui/common/sheets/c;Lkotlinx/collections/immutable/c;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    new-instance v2, Lcom/x/ui/common/sheets/e;

    invoke-direct {v2, v0}, Lcom/x/ui/common/sheets/e;-><init>(Lkotlinx/collections/immutable/c;)V

    new-instance v4, Lcom/x/ui/common/sheets/f;

    iget-object v5, p0, Lcom/x/ui/common/sheets/g$a;->g:Lkotlin/jvm/functions/s;

    iget-object v6, p0, Lcom/x/ui/common/sheets/g$a;->h:Lkotlin/jvm/functions/l;

    invoke-direct {v4, v0, v5, v6}, Lcom/x/ui/common/sheets/f;-><init>(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/s;Lkotlin/jvm/functions/l;)V

    sget-object v0, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v0, Landroidx/compose/runtime/internal/a;

    const v5, -0x410876af

    const/4 v6, 0x1

    invoke-direct {v0, v5, v4, v6}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-interface {p1, v1, v3, v2, v0}, Landroidx/compose/foundation/lazy/e0;->a(ILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/internal/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
