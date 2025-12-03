.class public final Lcom/twitter/android/liveevent/landing/toolbar/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Boolean;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/liveevent/landing/toolbar/j;

.field public final synthetic g:Lcom/twitter/model/core/entity/h1;


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/landing/toolbar/j;Lcom/twitter/model/core/entity/h1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/toolbar/h;->f:Lcom/twitter/android/liveevent/landing/toolbar/j;

    iput-object p2, p0, Lcom/twitter/android/liveevent/landing/toolbar/h;->g:Lcom/twitter/model/core/entity/h1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/toolbar/h;->g:Lcom/twitter/model/core/entity/h1;

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/toolbar/h;->f:Lcom/twitter/android/liveevent/landing/toolbar/j;

    invoke-static {v1, p1, v0}, Lcom/twitter/android/liveevent/landing/toolbar/j;->a(Lcom/twitter/android/liveevent/landing/toolbar/j;ZLcom/twitter/model/core/entity/h1;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
