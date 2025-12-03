.class public final Lcom/x/video/tab/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/urt/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/video/tab/s$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/x/urt/a<",
        "Lcom/x/urt/items/cursor/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/x/navigation/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/x/navigation/f<",
            "Lcom/x/navigation/RootNavigationArgs;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/repositories/urt/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/urt/items/cursor/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/navigation/f;Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;Lcom/x/repositories/urt/d;Lcom/x/urt/items/cursor/b$a;)V
    .locals 1
    .param p1    # Lcom/x/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/repositories/urt/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/urt/items/cursor/b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/navigation/f<",
            "Lcom/x/navigation/RootNavigationArgs;",
            ">;",
            "Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;",
            "Lcom/x/repositories/urt/d;",
            "Lcom/x/urt/items/cursor/b$a;",
            ")V"
        }
    .end annotation

    const-string v0, "navigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelineCursor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urtTimelineRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelineCursorPresenterFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/video/tab/s;->a:Lcom/x/navigation/f;

    iput-object p3, p0, Lcom/x/video/tab/s;->b:Lcom/x/repositories/urt/d;

    invoke-interface {p4, p1, p2, p3}, Lcom/x/urt/items/cursor/b$a;->a(Lcom/x/navigation/f;Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;Lcom/x/repositories/urt/d;)Lcom/x/urt/items/cursor/b;

    move-result-object p1

    iput-object p1, p0, Lcom/x/video/tab/s;->c:Lcom/x/urt/items/cursor/b;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/l;)Ljava/lang/Object;
    .locals 1

    const v0, 0x6e7c82d0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v0, p0, Lcom/x/video/tab/s;->c:Lcom/x/urt/items/cursor/b;

    invoke-virtual {v0, p1}, Lcom/x/urt/items/cursor/b;->b(Landroidx/compose/runtime/l;)Lcom/x/urt/items/cursor/g;

    move-result-object v0

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    return-object v0
.end method
