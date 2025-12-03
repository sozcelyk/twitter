.class public final Lcom/x/repositories/urt/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/android/fragment/d9$e;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;


# direct methods
.method public constructor <init>(Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;)V
    .locals 0

    iput-object p1, p0, Lcom/x/repositories/urt/f;->f:Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/x/android/fragment/d9$e;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/x/android/fragment/d9$e;->b:Lcom/x/android/fragment/q9;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/x/android/fragment/q9;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/x/repositories/urt/f;->f:Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    invoke-virtual {v0}, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;->getEntryId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
