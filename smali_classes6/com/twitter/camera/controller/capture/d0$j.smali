.class public final Lcom/twitter/camera/controller/capture/d0$j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/camera/controller/capture/d0;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:Lcom/twitter/camera/controller/capture/d0;


# direct methods
.method public constructor <init>(Lcom/twitter/camera/controller/capture/d0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/camera/controller/capture/d0$j;->f:Lcom/twitter/camera/controller/capture/d0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/twitter/camera/controller/capture/d0$j;->f:Lcom/twitter/camera/controller/capture/d0;

    iget-object v1, v0, Lcom/twitter/camera/controller/capture/d0;->a:Lcom/twitter/camera/view/capture/t;

    if-nez p1, :cond_0

    invoke-interface {v1}, Lcom/twitter/camera/view/capture/t;->U()V

    iget-object v2, v0, Lcom/twitter/camera/controller/capture/d0;->g:Lcom/twitter/camera/controller/typeahead/a;

    invoke-interface {v2}, Lcom/twitter/camera/controller/typeahead/a;->b()V

    :cond_0
    invoke-interface {v1}, Lcom/twitter/camera/controller/tweet/a;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getTweetText(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    if-eqz v2, :cond_2

    if-nez p1, :cond_4

    :cond_2
    iget-object v0, v0, Lcom/twitter/camera/controller/capture/d0;->h:Lcom/twitter/camera/controller/util/u;

    invoke-interface {v1}, Lcom/twitter/camera/controller/tweet/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/twitter/camera/controller/util/u;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move v3, v4

    :cond_4
    :goto_1
    invoke-interface {v1, v3}, Lcom/twitter/camera/view/capture/t;->Z(Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
