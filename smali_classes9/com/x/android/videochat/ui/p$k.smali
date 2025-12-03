.class public final Lcom/x/android/videochat/ui/p$k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/videochat/ui/p;->c(Lcom/twitter/ui/components/button/compose/style/j;FLcom/x/android/videochat/ui/o;Lcom/x/android/videochat/ui/n;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Ljava/util/List<",
            "Lcom/x/android/videochat/a1$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/android/videochat/a1$a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/a;Landroidx/compose/runtime/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "+",
            "Ljava/util/List<",
            "Lcom/x/android/videochat/a1$a;",
            ">;>;",
            "Landroidx/compose/runtime/w1<",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/android/videochat/a1$a;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/ui/p$k;->f:Lkotlin/jvm/functions/a;

    iput-object p2, p0, Lcom/x/android/videochat/ui/p$k;->g:Landroidx/compose/runtime/w1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/x/android/videochat/ui/p$k;->f:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v0

    iget-object v1, p0, Lcom/x/android/videochat/ui/p$k;->g:Landroidx/compose/runtime/w1;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
