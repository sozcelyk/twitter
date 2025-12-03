.class public final Lcom/twitter/rooms/ui/conference/g2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/animation/x;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/conference/c2;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/x/android/videochat/x;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/conference/c2;ZLcom/x/android/videochat/x;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/g2;->f:Lcom/twitter/rooms/ui/conference/c2;

    iput-boolean p2, p0, Lcom/twitter/rooms/ui/conference/g2;->g:Z

    iput-object p3, p0, Lcom/twitter/rooms/ui/conference/g2;->h:Lcom/x/android/videochat/x;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/animation/x;

    move-object v3, p2

    check-cast v3, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string p2, "$this$AnimatedVisibility"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {p1}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    iget-object p1, p0, Lcom/twitter/rooms/ui/conference/g2;->f:Lcom/twitter/rooms/ui/conference/c2;

    iget-object v0, p1, Lcom/twitter/rooms/ui/conference/c2;->b:Lkotlinx/collections/immutable/c;

    iget-boolean p1, p0, Lcom/twitter/rooms/ui/conference/g2;->g:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/twitter/rooms/ui/conference/g2;->h:Lcom/x/android/videochat/x;

    iget-object p2, p1, Lcom/x/android/videochat/x;->c:Ljava/lang/String;

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    iget-object p1, p1, Lcom/x/android/videochat/x;->i:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/twitter/rooms/ui/conference/z;->b(Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/text/b;

    move-result-object p1

    goto :goto_0

    :goto_1
    const/16 v4, 0x30

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/twitter/rooms/ui/conference/t2;->d(Lkotlinx/collections/immutable/c;Landroidx/compose/ui/j;Landroidx/compose/ui/text/b;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
