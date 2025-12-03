.class public final Lcom/x/video/tab/m$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/video/tab/m;->a(FLandroidx/compose/ui/j;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Float;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(FLandroidx/compose/ui/j;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Landroidx/compose/ui/j;",
            "Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput p1, p0, Lcom/x/video/tab/m$e;->f:F

    iput-object p2, p0, Lcom/x/video/tab/m$e;->g:Landroidx/compose/ui/j;

    iput-boolean p3, p0, Lcom/x/video/tab/m$e;->h:Z

    iput-object p4, p0, Lcom/x/video/tab/m$e;->i:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Lcom/x/video/tab/m$e;->j:Lkotlin/jvm/functions/l;

    iput p6, p0, Lcom/x/video/tab/m$e;->k:I

    iput p7, p0, Lcom/x/video/tab/m$e;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget v0, p0, Lcom/x/video/tab/m$e;->f:F

    iget-object v1, p0, Lcom/x/video/tab/m$e;->g:Landroidx/compose/ui/j;

    iget-boolean v2, p0, Lcom/x/video/tab/m$e;->h:Z

    iget-object v3, p0, Lcom/x/video/tab/m$e;->i:Lkotlin/jvm/functions/l;

    iget-object v4, p0, Lcom/x/video/tab/m$e;->j:Lkotlin/jvm/functions/l;

    iget p1, p0, Lcom/x/video/tab/m$e;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v6

    iget v7, p0, Lcom/x/video/tab/m$e;->l:I

    invoke-static/range {v0 .. v7}, Lcom/x/video/tab/m;->a(FLandroidx/compose/ui/j;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
