.class public final Lcom/x/ui/common/media/e$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/media/e;->a(Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;ZZZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Landroidx/compose/ui/j;

.field public final synthetic m:Z

.field public final synthetic n:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/models/UrtApiMedia;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;ZZZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;",
            "ZZZ",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/UrtApiMedia;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/ui/common/media/e$g;->f:Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;

    iput-boolean p2, p0, Lcom/x/ui/common/media/e$g;->g:Z

    iput-boolean p3, p0, Lcom/x/ui/common/media/e$g;->h:Z

    iput-boolean p4, p0, Lcom/x/ui/common/media/e$g;->i:Z

    iput-object p5, p0, Lcom/x/ui/common/media/e$g;->j:Lkotlin/jvm/functions/a;

    iput-object p6, p0, Lcom/x/ui/common/media/e$g;->k:Lkotlin/jvm/functions/a;

    iput-object p7, p0, Lcom/x/ui/common/media/e$g;->l:Landroidx/compose/ui/j;

    iput-boolean p8, p0, Lcom/x/ui/common/media/e$g;->m:Z

    iput-object p9, p0, Lcom/x/ui/common/media/e$g;->n:Lkotlin/jvm/functions/l;

    iput p10, p0, Lcom/x/ui/common/media/e$g;->o:I

    iput p11, p0, Lcom/x/ui/common/media/e$g;->p:I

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

    iget-object v0, p0, Lcom/x/ui/common/media/e$g;->f:Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;

    iget-boolean v1, p0, Lcom/x/ui/common/media/e$g;->g:Z

    iget-boolean v2, p0, Lcom/x/ui/common/media/e$g;->h:Z

    iget-boolean v3, p0, Lcom/x/ui/common/media/e$g;->i:Z

    iget-object v4, p0, Lcom/x/ui/common/media/e$g;->j:Lkotlin/jvm/functions/a;

    iget-object v5, p0, Lcom/x/ui/common/media/e$g;->k:Lkotlin/jvm/functions/a;

    iget-object v6, p0, Lcom/x/ui/common/media/e$g;->l:Landroidx/compose/ui/j;

    iget-boolean v7, p0, Lcom/x/ui/common/media/e$g;->m:Z

    iget-object v8, p0, Lcom/x/ui/common/media/e$g;->n:Lkotlin/jvm/functions/l;

    iget p1, p0, Lcom/x/ui/common/media/e$g;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v10

    iget v11, p0, Lcom/x/ui/common/media/e$g;->p:I

    invoke-static/range {v0 .. v11}, Lcom/x/ui/common/media/e;->a(Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;ZZZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
