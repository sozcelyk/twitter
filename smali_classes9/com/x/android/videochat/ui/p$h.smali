.class public final Lcom/x/android/videochat/ui/p$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/videochat/ui/p;->b(Lcom/x/android/videochat/ui/o;Lcom/x/android/videochat/ui/n;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/x/android/videochat/ui/o;

.field public final synthetic g:Lcom/x/android/videochat/ui/n;

.field public final synthetic h:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Ljava/util/List<",
            "Lcom/x/android/videochat/a1$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/ui/j;

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lcom/x/android/videochat/ui/o;Lcom/x/android/videochat/ui/n;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/videochat/ui/o;",
            "Lcom/x/android/videochat/ui/n;",
            "Lkotlin/jvm/functions/a<",
            "+",
            "Ljava/util/List<",
            "Lcom/x/android/videochat/a1$a;",
            ">;>;",
            "Landroidx/compose/ui/j;",
            "ZII)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/ui/p$h;->f:Lcom/x/android/videochat/ui/o;

    iput-object p2, p0, Lcom/x/android/videochat/ui/p$h;->g:Lcom/x/android/videochat/ui/n;

    iput-object p3, p0, Lcom/x/android/videochat/ui/p$h;->h:Lkotlin/jvm/functions/a;

    iput-object p4, p0, Lcom/x/android/videochat/ui/p$h;->i:Landroidx/compose/ui/j;

    iput-boolean p5, p0, Lcom/x/android/videochat/ui/p$h;->j:Z

    iput p6, p0, Lcom/x/android/videochat/ui/p$h;->k:I

    iput p7, p0, Lcom/x/android/videochat/ui/p$h;->l:I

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

    iget-object v0, p0, Lcom/x/android/videochat/ui/p$h;->f:Lcom/x/android/videochat/ui/o;

    iget-object v1, p0, Lcom/x/android/videochat/ui/p$h;->g:Lcom/x/android/videochat/ui/n;

    iget-object v2, p0, Lcom/x/android/videochat/ui/p$h;->h:Lkotlin/jvm/functions/a;

    iget-object v3, p0, Lcom/x/android/videochat/ui/p$h;->i:Landroidx/compose/ui/j;

    iget-boolean v4, p0, Lcom/x/android/videochat/ui/p$h;->j:Z

    iget p1, p0, Lcom/x/android/videochat/ui/p$h;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v6

    iget v7, p0, Lcom/x/android/videochat/ui/p$h;->l:I

    invoke-static/range {v0 .. v7}, Lcom/x/android/videochat/ui/p;->b(Lcom/x/android/videochat/ui/o;Lcom/x/android/videochat/ui/n;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
