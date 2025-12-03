.class public final Lcom/twitter/android/liveevent/landing/hero/audiospace/s$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/liveevent/landing/hero/audiospace/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/android/liveevent/landing/hero/audiospace/d0;",
        "Lcom/twitter/android/liveevent/landing/hero/audiospace/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/subsystem/api/providers/g;

.field public final synthetic g:Lcom/twitter/model/liveevent/l;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/subsystem/api/providers/g;Lcom/twitter/model/liveevent/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/audiospace/s$a;->f:Lcom/twitter/rooms/subsystem/api/providers/g;

    iput-object p2, p0, Lcom/twitter/android/liveevent/landing/hero/audiospace/s$a;->g:Lcom/twitter/model/liveevent/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lcom/twitter/android/liveevent/landing/hero/audiospace/d0;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/audiospace/s$a;->f:Lcom/twitter/rooms/subsystem/api/providers/g;

    instance-of v2, p1, Lcom/twitter/rooms/subsystem/api/providers/g$a;

    if-eqz v2, :cond_1

    check-cast p1, Lcom/twitter/rooms/subsystem/api/providers/g$a;

    iget-object p1, p1, Lcom/twitter/rooms/subsystem/api/providers/g$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/android/liveevent/landing/hero/audiospace/s$a;->g:Lcom/twitter/model/liveevent/l;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/twitter/model/liveevent/l;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    move v2, p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1d

    invoke-static/range {v0 .. v6}, Lcom/twitter/android/liveevent/landing/hero/audiospace/d0;->a(Lcom/twitter/android/liveevent/landing/hero/audiospace/d0;Lcom/twitter/model/liveevent/l;ZLcom/twitter/model/liveevent/w;ZZI)Lcom/twitter/android/liveevent/landing/hero/audiospace/d0;

    move-result-object p1

    return-object p1
.end method
