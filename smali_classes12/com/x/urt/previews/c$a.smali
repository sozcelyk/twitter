.class public final Lcom/x/urt/previews/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/urt/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/previews/c;->s(ILcom/x/models/UrtTimelineItem;)Lcom/x/urt/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/x/urt/a<",
        "Lcom/x/urt/s;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/x/models/UrtTimelineItem;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/x/models/UrtTimelineItem;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/x/urt/previews/c$a;->a:Lcom/x/models/UrtTimelineItem;

    iput p2, p0, Lcom/x/urt/previews/c$a;->b:I

    iput-boolean p3, p0, Lcom/x/urt/previews/c$a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/l;)Ljava/lang/Object;
    .locals 5

    const v0, -0x3fbb0b15

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v0, p0, Lcom/x/urt/previews/c$a;->a:Lcom/x/models/UrtTimelineItem;

    instance-of v1, v0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/x/urt/previews/e;

    invoke-direct {v1}, Lcom/x/urt/previews/e;-><init>()V

    check-cast v0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    invoke-static {v0}, Lcom/x/urt/previews/e;->b(Lcom/x/models/UrtTimelineItem$UrtTimelinePost;)Lcom/x/urt/items/post/a0;

    move-result-object v0

    iget v1, p0, Lcom/x/urt/previews/c$a;->b:I

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/x/urt/previews/c$a;->c:Z

    if-eqz v1, :cond_2

    new-instance v1, Lcom/x/urt/items/post/a;

    const-wide/32 v2, 0x419ce0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/x/urt/items/post/a;-><init>(Lcom/x/urt/items/post/a0;Ljava/lang/Long;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-instance v1, Lcom/x/urt/items/cursor/g;

    check-cast v0, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    sget-object v3, Lcom/x/urt/items/cursor/f;->f:Lcom/x/urt/items/cursor/f;

    invoke-direct {v1, v0, v2, v2, v3}, Lcom/x/urt/items/cursor/g;-><init>(Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;ZZLkotlin/jvm/functions/l;)V

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    instance-of v1, v0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;

    if-eqz v1, :cond_3

    new-instance v1, Lcom/x/urt/items/user/i;

    check-cast v0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;

    new-array v2, v2, [Ljava/lang/String;

    new-instance v3, Lkotlinx/coroutines/flow/l;

    invoke-direct {v3, v2}, Lkotlinx/coroutines/flow/l;-><init>([Ljava/lang/Object;)V

    sget-object v2, Lcom/x/urt/items/user/h;->f:Lcom/x/urt/items/user/h;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4, v2, v3}, Lcom/x/urt/items/user/i;-><init>(Lcom/x/models/UrtTimelineItem$UrtTimelineUser;Lcom/x/models/c;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/flow/g;)V

    goto :goto_0

    :cond_2
    :goto_1
    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    return-object v0

    :cond_3
    new-instance p1, Lkotlin/m;

    invoke-direct {p1}, Lkotlin/m;-><init>()V

    throw p1
.end method
