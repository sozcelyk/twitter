.class public final Lcom/twitter/ui/components/progress/compose/d$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/components/progress/compose/d;->c(Landroidx/compose/ui/j;JJLandroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroidx/compose/ui/j;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/j;JJII)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/components/progress/compose/d$a;->f:Landroidx/compose/ui/j;

    iput-wide p2, p0, Lcom/twitter/ui/components/progress/compose/d$a;->g:J

    iput-wide p4, p0, Lcom/twitter/ui/components/progress/compose/d$a;->h:J

    iput p6, p0, Lcom/twitter/ui/components/progress/compose/d$a;->i:I

    iput p7, p0, Lcom/twitter/ui/components/progress/compose/d$a;->j:I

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

    iget-object v0, p0, Lcom/twitter/ui/components/progress/compose/d$a;->f:Landroidx/compose/ui/j;

    iget-wide v1, p0, Lcom/twitter/ui/components/progress/compose/d$a;->g:J

    iget-wide v3, p0, Lcom/twitter/ui/components/progress/compose/d$a;->h:J

    iget p1, p0, Lcom/twitter/ui/components/progress/compose/d$a;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v6

    iget v7, p0, Lcom/twitter/ui/components/progress/compose/d$a;->j:I

    invoke-static/range {v0 .. v7}, Lcom/twitter/ui/components/progress/compose/d;->c(Landroidx/compose/ui/j;JJLandroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
