.class public final Lcom/twitter/ui/components/userimage/d$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/components/userimage/d;->b(Lkotlinx/collections/immutable/c;Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/userimage/a;JFFLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/model/core/entity/h1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/twitter/ui/components/userimage/a;

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Lkotlinx/collections/immutable/c;Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/userimage/a;JFFLkotlin/jvm/functions/l;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/c<",
            "+",
            "Lcom/twitter/model/core/entity/h1;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Ljava/lang/String;",
            "Lcom/twitter/ui/components/userimage/a;",
            "JFF",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/ui/components/userimage/d$f;->f:Lkotlinx/collections/immutable/c;

    iput-object p2, p0, Lcom/twitter/ui/components/userimage/d$f;->g:Landroidx/compose/ui/j;

    iput-object p3, p0, Lcom/twitter/ui/components/userimage/d$f;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/ui/components/userimage/d$f;->i:Lcom/twitter/ui/components/userimage/a;

    iput-wide p5, p0, Lcom/twitter/ui/components/userimage/d$f;->j:J

    iput p7, p0, Lcom/twitter/ui/components/userimage/d$f;->k:F

    iput p8, p0, Lcom/twitter/ui/components/userimage/d$f;->l:F

    iput-object p9, p0, Lcom/twitter/ui/components/userimage/d$f;->m:Lkotlin/jvm/functions/l;

    iput p10, p0, Lcom/twitter/ui/components/userimage/d$f;->n:I

    iput p11, p0, Lcom/twitter/ui/components/userimage/d$f;->o:I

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

    iget-object v0, p0, Lcom/twitter/ui/components/userimage/d$f;->f:Lkotlinx/collections/immutable/c;

    iget-object v1, p0, Lcom/twitter/ui/components/userimage/d$f;->g:Landroidx/compose/ui/j;

    iget-object v2, p0, Lcom/twitter/ui/components/userimage/d$f;->h:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/ui/components/userimage/d$f;->i:Lcom/twitter/ui/components/userimage/a;

    iget-wide v4, p0, Lcom/twitter/ui/components/userimage/d$f;->j:J

    iget v6, p0, Lcom/twitter/ui/components/userimage/d$f;->k:F

    iget v7, p0, Lcom/twitter/ui/components/userimage/d$f;->l:F

    iget-object v8, p0, Lcom/twitter/ui/components/userimage/d$f;->m:Lkotlin/jvm/functions/l;

    iget p1, p0, Lcom/twitter/ui/components/userimage/d$f;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v10

    iget v11, p0, Lcom/twitter/ui/components/userimage/d$f;->o:I

    invoke-static/range {v0 .. v11}, Lcom/twitter/ui/components/userimage/d;->b(Lkotlinx/collections/immutable/c;Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/userimage/a;JFFLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
