.class public final Lcom/x/urt/items/post/a$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/items/post/a;->a(Landroidx/compose/foundation/lazy/g0;ZLandroidx/compose/foundation/layout/u1;Landroidx/compose/runtime/l;I)V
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

.field public final synthetic h:Lcom/x/urt/items/post/a;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Lcom/x/urt/items/post/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/x/media/playback/e;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/x/urt/items/post/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/urt/items/post/a$b;->f:Ljava/util/Map;

    iput-object p2, p0, Lcom/x/urt/items/post/a$b;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/x/urt/items/post/a$b;->h:Lcom/x/urt/items/post/a;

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

    const-string p1, "entryId"

    iget-object v0, p0, Lcom/x/urt/items/post/a$b;->g:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "item"

    iget-object v1, p0, Lcom/x/urt/items/post/a$b;->h:Lcom/x/urt/items/post/a;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/x/urt/items/post/a$b;->f:Ljava/util/Map;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/x/urt/items/post/b;

    invoke-direct {v1, p1, v0}, Lcom/x/urt/items/post/b;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    return-object v1
.end method
