.class public final Lcom/x/android/videochat/ui/p$r;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/videochat/ui/p;->e(Lcom/twitter/ui/components/button/compose/style/j;FLcom/x/android/videochat/ui/o;Lcom/x/android/videochat/ui/n;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/twitter/ui/components/button/compose/style/j;

.field public final synthetic g:F

.field public final synthetic h:Lcom/x/android/videochat/ui/o;

.field public final synthetic i:Lcom/x/android/videochat/ui/n;

.field public final synthetic j:Landroidx/compose/ui/j;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lcom/twitter/ui/components/button/compose/style/j;FLcom/x/android/videochat/ui/o;Lcom/x/android/videochat/ui/n;Landroidx/compose/ui/j;II)V
    .locals 0

    iput-object p1, p0, Lcom/x/android/videochat/ui/p$r;->f:Lcom/twitter/ui/components/button/compose/style/j;

    iput p2, p0, Lcom/x/android/videochat/ui/p$r;->g:F

    iput-object p3, p0, Lcom/x/android/videochat/ui/p$r;->h:Lcom/x/android/videochat/ui/o;

    iput-object p4, p0, Lcom/x/android/videochat/ui/p$r;->i:Lcom/x/android/videochat/ui/n;

    iput-object p5, p0, Lcom/x/android/videochat/ui/p$r;->j:Landroidx/compose/ui/j;

    iput p6, p0, Lcom/x/android/videochat/ui/p$r;->k:I

    iput p7, p0, Lcom/x/android/videochat/ui/p$r;->l:I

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

    iget-object v0, p0, Lcom/x/android/videochat/ui/p$r;->f:Lcom/twitter/ui/components/button/compose/style/j;

    iget v1, p0, Lcom/x/android/videochat/ui/p$r;->g:F

    iget-object v2, p0, Lcom/x/android/videochat/ui/p$r;->h:Lcom/x/android/videochat/ui/o;

    iget-object v3, p0, Lcom/x/android/videochat/ui/p$r;->i:Lcom/x/android/videochat/ui/n;

    iget-object v4, p0, Lcom/x/android/videochat/ui/p$r;->j:Landroidx/compose/ui/j;

    iget p1, p0, Lcom/x/android/videochat/ui/p$r;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v6

    iget v7, p0, Lcom/x/android/videochat/ui/p$r;->l:I

    invoke-static/range {v0 .. v7}, Lcom/x/android/videochat/ui/p;->e(Lcom/twitter/ui/components/button/compose/style/j;FLcom/x/android/videochat/ui/o;Lcom/x/android/videochat/ui/n;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
