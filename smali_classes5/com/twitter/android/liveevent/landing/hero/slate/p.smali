.class public final Lcom/twitter/android/liveevent/landing/hero/slate/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/android/liveevent/landing/hero/slate/u;",
        "Lcom/twitter/android/liveevent/landing/hero/slate/u;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/core/entity/b0;

.field public final synthetic g:Lcom/twitter/model/core/e;


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/b0;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/android/liveevent/landing/hero/slate/p;->f:Lcom/twitter/model/core/entity/b0;

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/slate/p;->g:Lcom/twitter/model/core/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lcom/twitter/android/liveevent/landing/hero/slate/u;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/android/liveevent/landing/hero/slate/p;->f:Lcom/twitter/model/core/entity/b0;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/twitter/android/liveevent/landing/hero/slate/p;->g:Lcom/twitter/model/core/e;

    const/4 v5, 0x0

    const/16 v6, 0x15

    invoke-static/range {v0 .. v6}, Lcom/twitter/android/liveevent/landing/hero/slate/u;->a(Lcom/twitter/android/liveevent/landing/hero/slate/u;Lcom/twitter/model/liveevent/w;Lcom/twitter/model/core/entity/b0;ZLcom/twitter/model/core/e;ZI)Lcom/twitter/android/liveevent/landing/hero/slate/u;

    move-result-object p1

    return-object p1
.end method
