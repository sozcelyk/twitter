.class public final synthetic Lcom/twitter/rooms/ui/core/speakers/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/u;


# instance fields
.field public final synthetic a:Lcom/google/android/material/tabs/TabLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/tabs/TabLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/speakers/i;->a:Lcom/google/android/material/tabs/TabLayout;

    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/internal/operators/observable/b0$a;)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/speakers/i;->a:Lcom/google/android/material/tabs/TabLayout;

    const-string v1, "$this_filterSelected"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/rooms/ui/core/speakers/k;

    invoke-direct {v1, p1}, Lcom/twitter/rooms/ui/core/speakers/k;-><init>(Lio/reactivex/internal/operators/observable/b0$a;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$c;)V

    new-instance v2, Lcom/twitter/rooms/ui/core/speakers/j;

    invoke-direct {v2, v0, v1}, Lcom/twitter/rooms/ui/core/speakers/j;-><init>(Lcom/google/android/material/tabs/TabLayout;Lcom/twitter/rooms/ui/core/speakers/k;)V

    invoke-virtual {p1, v2}, Lio/reactivex/internal/operators/observable/b0$a;->b(Lio/reactivex/functions/f;)V

    return-void
.end method
