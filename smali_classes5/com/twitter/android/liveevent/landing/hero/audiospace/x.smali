.class public final Lcom/twitter/android/liveevent/landing/hero/audiospace/x;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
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
.field public final synthetic f:Lcom/twitter/model/liveevent/l;


# direct methods
.method public constructor <init>(Lcom/twitter/model/liveevent/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/audiospace/x;->f:Lcom/twitter/model/liveevent/l;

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

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/audiospace/x;->f:Lcom/twitter/model/liveevent/l;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1a

    invoke-static/range {v0 .. v6}, Lcom/twitter/android/liveevent/landing/hero/audiospace/d0;->a(Lcom/twitter/android/liveevent/landing/hero/audiospace/d0;Lcom/twitter/model/liveevent/l;ZLcom/twitter/model/liveevent/w;ZZI)Lcom/twitter/android/liveevent/landing/hero/audiospace/d0;

    move-result-object p1

    return-object p1
.end method
