.class public final Lcom/x/video/tab/c0$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/video/tab/c0;-><init>(Lcom/x/navigation/f;Lcom/x/models/UrtTimelineItem$UrtTimelinePost;Lcom/x/repositories/urt/d;ZLjava/util/Set;Lcom/x/urt/scribing/c;Lcom/x/urt/items/post/t$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/x/urt/items/post/t;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/video/tab/c0;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/x/models/PostActionType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/video/tab/c0;ZLjava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/video/tab/c0;",
            "Z",
            "Ljava/util/Set<",
            "+",
            "Lcom/x/models/PostActionType;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/video/tab/c0$b;->f:Lcom/x/video/tab/c0;

    iput-boolean p2, p0, Lcom/x/video/tab/c0$b;->g:Z

    iput-object p3, p0, Lcom/x/video/tab/c0$b;->h:Ljava/util/Set;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/x/video/tab/c0$b;->f:Lcom/x/video/tab/c0;

    iget-object v1, v0, Lcom/x/video/tab/c0;->e:Lcom/x/urt/items/post/t$a;

    iget-object v2, v0, Lcom/x/video/tab/c0;->a:Lcom/x/navigation/f;

    iget-object v3, v0, Lcom/x/video/tab/c0;->b:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    iget-object v4, v0, Lcom/x/video/tab/c0;->c:Lcom/x/repositories/urt/d;

    iget-object v5, v0, Lcom/x/video/tab/c0;->d:Lcom/x/urt/scribing/c;

    const/4 v6, 0x0

    iget-boolean v7, p0, Lcom/x/video/tab/c0$b;->g:Z

    iget-object v8, p0, Lcom/x/video/tab/c0$b;->h:Ljava/util/Set;

    const/16 v9, 0x30

    invoke-static/range {v1 .. v9}, Lcom/x/urt/items/post/t$a;->a(Lcom/x/urt/items/post/t$a;Lcom/x/navigation/f;Lcom/x/models/UrtTimelineItem$UrtTimelinePost;Lcom/x/repositories/urt/d;Lcom/x/urt/scribing/c;ZZLjava/util/Set;I)Lcom/x/urt/items/post/t;

    move-result-object v0

    return-object v0
.end method
