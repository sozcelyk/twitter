.class public final Lcom/x/ui/common/media/c$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/media/c;->a(Lcom/x/models/UrtApiMedia$UrtApiMediaGif;ZLandroidx/compose/ui/j;ZZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/x/models/UrtApiMedia$UrtApiMediaGif;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/ui/j;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/models/UrtApiMedia;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lcom/x/models/UrtApiMedia$UrtApiMediaGif;ZLandroidx/compose/ui/j;ZZLkotlin/jvm/functions/l;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/models/UrtApiMedia$UrtApiMediaGif;",
            "Z",
            "Landroidx/compose/ui/j;",
            "ZZ",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/UrtApiMedia;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/ui/common/media/c$b;->f:Lcom/x/models/UrtApiMedia$UrtApiMediaGif;

    iput-boolean p2, p0, Lcom/x/ui/common/media/c$b;->g:Z

    iput-object p3, p0, Lcom/x/ui/common/media/c$b;->h:Landroidx/compose/ui/j;

    iput-boolean p4, p0, Lcom/x/ui/common/media/c$b;->i:Z

    iput-boolean p5, p0, Lcom/x/ui/common/media/c$b;->j:Z

    iput-object p6, p0, Lcom/x/ui/common/media/c$b;->k:Lkotlin/jvm/functions/l;

    iput p7, p0, Lcom/x/ui/common/media/c$b;->l:I

    iput p8, p0, Lcom/x/ui/common/media/c$b;->m:I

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

    iget-object v0, p0, Lcom/x/ui/common/media/c$b;->f:Lcom/x/models/UrtApiMedia$UrtApiMediaGif;

    iget-boolean v1, p0, Lcom/x/ui/common/media/c$b;->g:Z

    iget-object v2, p0, Lcom/x/ui/common/media/c$b;->h:Landroidx/compose/ui/j;

    iget-boolean v3, p0, Lcom/x/ui/common/media/c$b;->i:Z

    iget-boolean v4, p0, Lcom/x/ui/common/media/c$b;->j:Z

    iget-object v5, p0, Lcom/x/ui/common/media/c$b;->k:Lkotlin/jvm/functions/l;

    iget p1, p0, Lcom/x/ui/common/media/c$b;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v7

    iget v8, p0, Lcom/x/ui/common/media/c$b;->m:I

    invoke-static/range {v0 .. v8}, Lcom/x/ui/common/media/c;->a(Lcom/x/models/UrtApiMedia$UrtApiMediaGif;ZLandroidx/compose/ui/j;ZZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
