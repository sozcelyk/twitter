.class public final Lcom/twitter/app/dm/search/tabs/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/dm/search/tabs/x;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/dm/search/tabs/h;


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/search/tabs/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/dm/search/tabs/l;->f:Lcom/twitter/app/dm/search/tabs/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/app/dm/search/tabs/x;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/dm/search/tabs/l;->f:Lcom/twitter/app/dm/search/tabs/h;

    iget-object v1, v0, Lcom/twitter/app/dm/search/tabs/h;->c:Lcom/twitter/app/dm/search/tabs/d;

    iget-object v1, v1, Lcom/twitter/app/dm/search/tabs/d;->p:Ljava/util/List;

    iget-object p1, p1, Lcom/twitter/app/dm/search/tabs/x;->b:Lcom/twitter/dm/search/model/r;

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, v0, Lcom/twitter/app/dm/search/tabs/h;->i:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->j(I)Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->a()V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
