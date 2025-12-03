.class public final Lcom/x/urt/previews/e$i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/previews/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/models/UrtTimelineItem$UrtTimelinePost;",
        "Lcom/x/urt/items/post/a0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/urt/previews/e;


# direct methods
.method public constructor <init>(Lcom/x/urt/previews/e;)V
    .locals 0

    iput-object p1, p0, Lcom/x/urt/previews/e$i;->f:Lcom/x/urt/previews/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/urt/previews/e$i;->f:Lcom/x/urt/previews/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/x/urt/previews/e;->b(Lcom/x/models/UrtTimelineItem$UrtTimelinePost;)Lcom/x/urt/items/post/a0;

    move-result-object p1

    return-object p1
.end method
