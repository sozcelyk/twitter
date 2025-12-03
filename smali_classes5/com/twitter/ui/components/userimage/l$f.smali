.class public final Lcom/twitter/ui/components/userimage/l$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/components/userimage/l;->d(Lcom/twitter/model/core/entity/h1;Landroidx/compose/ui/j;Lcom/twitter/ui/components/userimage/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/q;ZZLandroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/twitter/model/core/entity/h1;

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:Lcom/twitter/ui/components/userimage/a;

.field public final synthetic i:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/q;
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

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/entity/h1;Landroidx/compose/ui/j;Lcom/twitter/ui/components/userimage/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/q;ZZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/core/entity/h1;",
            "Landroidx/compose/ui/j;",
            "Lcom/twitter/ui/components/userimage/a;",
            "Lkotlin/jvm/functions/a<",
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
            ">;ZZII)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/ui/components/userimage/l$f;->f:Lcom/twitter/model/core/entity/h1;

    iput-object p2, p0, Lcom/twitter/ui/components/userimage/l$f;->g:Landroidx/compose/ui/j;

    iput-object p3, p0, Lcom/twitter/ui/components/userimage/l$f;->h:Lcom/twitter/ui/components/userimage/a;

    iput-object p4, p0, Lcom/twitter/ui/components/userimage/l$f;->i:Lkotlin/jvm/functions/a;

    iput-object p5, p0, Lcom/twitter/ui/components/userimage/l$f;->j:Lkotlin/jvm/functions/q;

    iput-boolean p6, p0, Lcom/twitter/ui/components/userimage/l$f;->k:Z

    iput-boolean p7, p0, Lcom/twitter/ui/components/userimage/l$f;->l:Z

    iput p8, p0, Lcom/twitter/ui/components/userimage/l$f;->m:I

    iput p9, p0, Lcom/twitter/ui/components/userimage/l$f;->n:I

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

    iget-object v0, p0, Lcom/twitter/ui/components/userimage/l$f;->f:Lcom/twitter/model/core/entity/h1;

    iget-object v1, p0, Lcom/twitter/ui/components/userimage/l$f;->g:Landroidx/compose/ui/j;

    iget-object v2, p0, Lcom/twitter/ui/components/userimage/l$f;->h:Lcom/twitter/ui/components/userimage/a;

    iget-object v3, p0, Lcom/twitter/ui/components/userimage/l$f;->i:Lkotlin/jvm/functions/a;

    iget-object v4, p0, Lcom/twitter/ui/components/userimage/l$f;->j:Lkotlin/jvm/functions/q;

    iget-boolean v5, p0, Lcom/twitter/ui/components/userimage/l$f;->k:Z

    iget-boolean v6, p0, Lcom/twitter/ui/components/userimage/l$f;->l:Z

    iget p1, p0, Lcom/twitter/ui/components/userimage/l$f;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v8

    iget v9, p0, Lcom/twitter/ui/components/userimage/l$f;->n:I

    invoke-static/range {v0 .. v9}, Lcom/twitter/ui/components/userimage/l;->d(Lcom/twitter/model/core/entity/h1;Landroidx/compose/ui/j;Lcom/twitter/ui/components/userimage/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/q;ZZLandroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
