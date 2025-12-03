.class public final Lcom/twitter/narrowcast/bottomsheet/m;
.super Lcom/twitter/core/ui/components/dialog/modalsheet/e;
.source "SourceFile"


# instance fields
.field public final c:Lcom/twitter/narrowcast/bottomsheet/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/compose/l;Lcom/twitter/narrowcast/bottomsheet/r;)V
    .locals 1
    .param p1    # Lcom/twitter/compose/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/narrowcast/bottomsheet/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "composeTwitterDependencies"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/core/ui/components/dialog/modalsheet/e;-><init>(Lcom/twitter/compose/l;)V

    iput-object p2, p0, Lcom/twitter/narrowcast/bottomsheet/m;->c:Lcom/twitter/narrowcast/bottomsheet/r;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/runtime/l;I)V
    .locals 7
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, -0x4be152fe

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    iget-object v1, p0, Lcom/twitter/narrowcast/bottomsheet/m;->c:Lcom/twitter/narrowcast/bottomsheet/r;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x6

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lcom/twitter/narrowcast/bottomsheet/s;->c(Lcom/twitter/narrowcast/bottomsheet/r;Landroidx/compose/ui/j;Lcom/twitter/narrowcast/bottomsheet/NarrowcastBottomSheetViewModel;Landroidx/compose/runtime/l;II)V

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/twitter/narrowcast/bottomsheet/m$a;

    invoke-direct {v0, p0, p2}, Lcom/twitter/narrowcast/bottomsheet/m$a;-><init>(Lcom/twitter/narrowcast/bottomsheet/m;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_0
    return-void
.end method
