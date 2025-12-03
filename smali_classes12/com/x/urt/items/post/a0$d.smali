.class public final Lcom/x/urt/items/post/a0$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/items/post/a0;->a(Landroidx/compose/foundation/lazy/g0;ZLandroidx/compose/foundation/layout/u1;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/runtime/o0;",
        "Landroidx/compose/runtime/n0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/x/media/playback/e;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/x/urt/items/post/a0;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Lcom/x/urt/items/post/a0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/x/media/playback/e;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/x/urt/items/post/a0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/urt/items/post/a0$d;->f:Ljava/util/Map;

    iput-object p2, p0, Lcom/x/urt/items/post/a0$d;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/x/urt/items/post/a0$d;->h:Lcom/x/urt/items/post/a0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/o0;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/x/urt/items/post/a0$d;->h:Lcom/x/urt/items/post/a0;

    check-cast p1, Lcom/x/urt/items/post/a0$a;

    iget-object p1, p1, Lcom/x/urt/items/post/a0$a;->o:Lcom/x/urt/items/post/a0;

    check-cast p1, Lcom/x/media/playback/e;

    const-string v0, "entryId"

    iget-object v1, p0, Lcom/x/urt/items/post/a0$d;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/urt/items/post/a0$d;->f:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/x/urt/items/post/c0;

    invoke-direct {p1, v0, v1}, Lcom/x/urt/items/post/c0;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    return-object p1
.end method
