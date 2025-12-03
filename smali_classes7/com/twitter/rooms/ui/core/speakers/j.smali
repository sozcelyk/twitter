.class public final synthetic Lcom/twitter/rooms/ui/core/speakers/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/f;


# instance fields
.field public final synthetic a:Lcom/google/android/material/tabs/TabLayout;

.field public final synthetic b:Lcom/twitter/rooms/ui/core/speakers/k;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/tabs/TabLayout;Lcom/twitter/rooms/ui/core/speakers/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/speakers/j;->a:Lcom/google/android/material/tabs/TabLayout;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/speakers/j;->b:Lcom/twitter/rooms/ui/core/speakers/k;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    const-string v0, "$this_filterSelected"

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/speakers/j;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$listener"

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/speakers/j;->b:Lcom/twitter/rooms/ui/core/speakers/k;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->n(Lcom/google/android/material/tabs/TabLayout$c;)V

    return-void
.end method
