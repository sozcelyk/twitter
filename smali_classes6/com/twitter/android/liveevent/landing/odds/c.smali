.class public final Lcom/twitter/android/liveevent/landing/odds/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/android/liveevent/landing/odds/d;",
        "Lcom/twitter/android/liveevent/landing/odds/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/liveevent/b;


# direct methods
.method public constructor <init>(Lcom/twitter/model/liveevent/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/odds/c;->f:Lcom/twitter/model/liveevent/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/android/liveevent/landing/odds/d;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/android/liveevent/landing/odds/d;

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/odds/c;->f:Lcom/twitter/model/liveevent/b;

    invoke-direct {p1, v0}, Lcom/twitter/android/liveevent/landing/odds/d;-><init>(Lcom/twitter/model/liveevent/b;)V

    return-object p1
.end method
