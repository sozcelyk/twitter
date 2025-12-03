.class public final Lcom/twitter/android/av/video/closedcaptions/l$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/av/video/closedcaptions/l;->a(Lcom/twitter/media/av/player/n;Lcom/twitter/android/av/chrome/e0$a;Z)Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/av/video/closedcaptions/l$c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/t<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Lcom/twitter/util/collection/l0<",
        "Ljava/lang/Boolean;",
        ">;>;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/av/chrome/e0$a;

.field public final synthetic g:Lcom/twitter/media/av/player/n;


# direct methods
.method public constructor <init>(Lcom/twitter/android/av/chrome/e0$a;Lcom/twitter/media/av/player/n;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/av/video/closedcaptions/l$c;->f:Lcom/twitter/android/av/chrome/e0$a;

    iput-object p2, p0, Lcom/twitter/android/av/video/closedcaptions/l$c;->g:Lcom/twitter/media/av/player/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lkotlin/t;

    const-string v0, "<name for destructuring parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lkotlin/t;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p1, Lkotlin/t;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object p1, p1, Lkotlin/t;->c:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/util/collection/l0;

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget-object v5, p0, Lcom/twitter/android/av/video/closedcaptions/l$c;->f:Lcom/twitter/android/av/chrome/e0$a;

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/twitter/android/av/video/closedcaptions/l$c$a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v6, :cond_2

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_2

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/twitter/android/av/video/closedcaptions/l$c$a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v1, v1, v5

    if-eq v1, v6, :cond_2

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_2

    iget-object v1, p0, Lcom/twitter/android/av/video/closedcaptions/l$c;->g:Lcom/twitter/media/av/player/n;

    invoke-interface {v1}, Lcom/twitter/media/av/player/n;->u()Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_0

    :cond_2
    move v0, v6

    :goto_0
    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    move v2, v6

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
