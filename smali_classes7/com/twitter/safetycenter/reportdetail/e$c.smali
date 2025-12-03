.class public final Lcom/twitter/safetycenter/reportdetail/e$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/safetycenter/reportdetail/e;->d(Ljava/lang/String;JLcom/twitter/app/safetycenter/model/c;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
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

.field public final synthetic g:J

.field public final synthetic h:Lcom/twitter/app/safetycenter/model/c;

.field public final synthetic i:Landroidx/compose/ui/j;

.field public final synthetic j:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/twitter/app/safetycenter/model/c;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/twitter/app/safetycenter/model/c;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/safetycenter/reportdetail/e$c;->f:Ljava/lang/String;

    iput-wide p2, p0, Lcom/twitter/safetycenter/reportdetail/e$c;->g:J

    iput-object p4, p0, Lcom/twitter/safetycenter/reportdetail/e$c;->h:Lcom/twitter/app/safetycenter/model/c;

    iput-object p5, p0, Lcom/twitter/safetycenter/reportdetail/e$c;->i:Landroidx/compose/ui/j;

    iput-object p6, p0, Lcom/twitter/safetycenter/reportdetail/e$c;->j:Lkotlin/jvm/functions/a;

    iput p7, p0, Lcom/twitter/safetycenter/reportdetail/e$c;->k:I

    iput p8, p0, Lcom/twitter/safetycenter/reportdetail/e$c;->l:I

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

    iget-object v0, p0, Lcom/twitter/safetycenter/reportdetail/e$c;->f:Ljava/lang/String;

    iget-wide v1, p0, Lcom/twitter/safetycenter/reportdetail/e$c;->g:J

    iget-object v3, p0, Lcom/twitter/safetycenter/reportdetail/e$c;->h:Lcom/twitter/app/safetycenter/model/c;

    iget-object v4, p0, Lcom/twitter/safetycenter/reportdetail/e$c;->i:Landroidx/compose/ui/j;

    iget-object v5, p0, Lcom/twitter/safetycenter/reportdetail/e$c;->j:Lkotlin/jvm/functions/a;

    iget p1, p0, Lcom/twitter/safetycenter/reportdetail/e$c;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v7

    iget v8, p0, Lcom/twitter/safetycenter/reportdetail/e$c;->l:I

    invoke-static/range {v0 .. v8}, Lcom/twitter/safetycenter/reportdetail/e;->d(Ljava/lang/String;JLcom/twitter/app/safetycenter/model/c;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
