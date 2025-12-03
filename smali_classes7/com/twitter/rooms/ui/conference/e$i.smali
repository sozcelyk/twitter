.class public final Lcom/twitter/rooms/ui/conference/e$i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/conference/e;->c(Lcom/x/android/videochat/x;Lkotlinx/collections/immutable/c;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/foundation/lazy/e0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/android/videochat/x;

.field public final synthetic g:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/android/videochat/x;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/android/videochat/x;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/android/videochat/x;Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/videochat/x;",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/android/videochat/x;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/android/videochat/x;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/e$i;->f:Lcom/x/android/videochat/x;

    iput-object p2, p0, Lcom/twitter/rooms/ui/conference/e$i;->g:Lkotlinx/collections/immutable/c;

    iput-object p3, p0, Lcom/twitter/rooms/ui/conference/e$i;->h:Lkotlin/jvm/functions/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/foundation/lazy/e0;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/e$i;->f:Lcom/x/android/videochat/x;

    if-eqz v1, :cond_0

    iget-wide v2, v1, Lcom/x/android/videochat/x;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lcom/twitter/rooms/ui/conference/h;

    invoke-direct {v3, v1}, Lcom/twitter/rooms/ui/conference/h;-><init>(Lcom/x/android/videochat/x;)V

    sget-object v1, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v1, Landroidx/compose/runtime/internal/a;

    const v4, 0x765607a8

    invoke-direct {v1, v4, v3, v0}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    const/4 v3, 0x2

    invoke-static {p1, v2, v1, v3}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    :cond_0
    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/e$i;->g:Lkotlinx/collections/immutable/c;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lcom/twitter/rooms/ui/conference/i;

    invoke-direct {v3, v1}, Lcom/twitter/rooms/ui/conference/i;-><init>(Lkotlinx/collections/immutable/c;)V

    new-instance v4, Lcom/twitter/rooms/ui/conference/j;

    iget-object v5, p0, Lcom/twitter/rooms/ui/conference/e$i;->h:Lkotlin/jvm/functions/l;

    invoke-direct {v4, v1, v5}, Lcom/twitter/rooms/ui/conference/j;-><init>(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;)V

    sget-object v1, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v1, Landroidx/compose/runtime/internal/a;

    const v5, -0x2673143d

    invoke-direct {v1, v5, v4, v0}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    const/4 v0, 0x4

    invoke-static {p1, v2, v3, v1, v0}, Landroidx/compose/foundation/lazy/e0;->b(Landroidx/compose/foundation/lazy/e0;ILcom/twitter/rooms/ui/conference/i;Landroidx/compose/runtime/internal/a;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
