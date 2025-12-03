.class public final Lcom/x/ui/common/u;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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
.field public final synthetic f:Lcom/x/ui/common/v;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/ui/j;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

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
.method public constructor <init>(Lcom/x/ui/common/v;ZLandroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/ui/common/v;",
            "Z",
            "Landroidx/compose/ui/j;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/ui/common/u;->f:Lcom/x/ui/common/v;

    iput-boolean p2, p0, Lcom/x/ui/common/u;->g:Z

    iput-object p3, p0, Lcom/x/ui/common/u;->h:Landroidx/compose/ui/j;

    iput-object p4, p0, Lcom/x/ui/common/u;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/x/ui/common/u;->j:Ljava/lang/String;

    iput-object p6, p0, Lcom/x/ui/common/u;->k:Ljava/lang/String;

    iput-object p7, p0, Lcom/x/ui/common/u;->l:Lkotlin/jvm/functions/a;

    iput p8, p0, Lcom/x/ui/common/u;->m:I

    iput p9, p0, Lcom/x/ui/common/u;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/x/ui/common/u;->f:Lcom/x/ui/common/v;

    iget-boolean v9, p0, Lcom/x/ui/common/u;->g:Z

    iget-object v4, p0, Lcom/x/ui/common/u;->h:Landroidx/compose/ui/j;

    iget-object v5, p0, Lcom/x/ui/common/u;->i:Ljava/lang/String;

    iget-object v6, p0, Lcom/x/ui/common/u;->j:Ljava/lang/String;

    iget-object v7, p0, Lcom/x/ui/common/u;->k:Ljava/lang/String;

    iget-object v8, p0, Lcom/x/ui/common/u;->l:Lkotlin/jvm/functions/a;

    iget p1, p0, Lcom/x/ui/common/u;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v1

    iget v2, p0, Lcom/x/ui/common/u;->n:I

    invoke-virtual/range {v0 .. v9}, Lcom/x/ui/common/v;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
