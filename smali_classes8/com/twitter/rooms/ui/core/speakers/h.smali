.class public final Lcom/twitter/rooms/ui/core/speakers/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/speakers/x;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/speakers/d;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/speakers/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/speakers/h;->f:Lcom/twitter/rooms/ui/core/speakers/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/rooms/ui/core/speakers/x;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/speakers/x;->o:Ljava/lang/Boolean;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/speakers/h;->f:Lcom/twitter/rooms/ui/core/speakers/d;

    iget-object v1, v0, Lcom/twitter/rooms/ui/core/speakers/d;->d:Lcom/twitter/rooms/ui/core/speakers/adapter/j;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v1, Lcom/twitter/rooms/ui/core/speakers/adapter/j;->e:Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p1, Lkotlin/ranges/i;

    iget-object v0, v0, Lcom/twitter/rooms/ui/core/speakers/d;->h:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p1, v2, v1}, Lkotlin/ranges/i;-><init>(II)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lkotlin/ranges/g;->e()Lkotlin/ranges/h;

    move-result-object p1

    :cond_0
    :goto_0
    iget-boolean v3, p1, Lkotlin/ranges/h;->c:Z

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lkotlin/collections/g0;->a()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/google/android/material/tabs/TabLayout;->j(I)Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/google/android/material/tabs/TabLayout$g;

    iget-object v4, v4, Lcom/google/android/material/tabs/TabLayout$g;->a:Ljava/lang/Object;

    sget-object v5, Lcom/twitter/rooms/subsystem/api/models/a;->Requests:Lcom/twitter/rooms/subsystem/api/models/a;

    if-eq v4, v5, :cond_4

    sget-object v5, Lcom/twitter/rooms/subsystem/api/models/a;->Removed:Lcom/twitter/rooms/subsystem/api/models/a;

    if-ne v4, v5, :cond_3

    goto :goto_2

    :cond_3
    move v4, v2

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v4, 0x1

    :goto_3
    if-eqz v4, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/tabs/TabLayout$g;

    iget-object v2, v1, Lcom/google/android/material/tabs/TabLayout$g;->h:Lcom/google/android/material/tabs/TabLayout;

    if-ne v2, v0, :cond_6

    iget v1, v1, Lcom/google/android/material/tabs/TabLayout$g;->e:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->o(I)V

    goto :goto_4

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tab does not belong to this TabLayout."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
