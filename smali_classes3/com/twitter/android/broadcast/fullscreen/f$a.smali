.class public final Lcom/twitter/android/broadcast/fullscreen/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/m$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/broadcast/fullscreen/f;->o(Lcom/twitter/media/av/player/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/android/broadcast/fullscreen/f;


# direct methods
.method public constructor <init>(Lcom/twitter/android/broadcast/fullscreen/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/broadcast/fullscreen/f$a;->a:Lcom/twitter/android/broadcast/fullscreen/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/broadcast/fullscreen/f$a;->a:Lcom/twitter/android/broadcast/fullscreen/f;

    iget-object v1, v0, Lcom/twitter/android/broadcast/fullscreen/f;->a:Ltv/periscope/android/ui/broadcast/w0;

    invoke-interface {v1}, Ltv/periscope/android/ui/broadcast/w0;->o()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/twitter/android/broadcast/fullscreen/f;->f:Lcom/twitter/android/broadcast/fullscreen/b$b;

    return-void
.end method

.method public final b(Lcom/twitter/media/av/player/event/m0;)V
    .locals 8
    .param p1    # Lcom/twitter/media/av/player/event/m0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/android/broadcast/fullscreen/f$a;->a:Lcom/twitter/android/broadcast/fullscreen/f;

    iget-object v1, v0, Lcom/twitter/android/broadcast/fullscreen/f;->b:Lcom/twitter/android/broadcast/fullscreen/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lcom/twitter/media/av/player/event/w;->f:I

    const/4 v2, 0x1

    const/16 v3, -0xc8

    iget-object v4, v1, Lcom/twitter/android/broadcast/fullscreen/b;->a:Landroid/content/res/Resources;

    const/4 v5, 0x0

    if-ne p1, v3, :cond_0

    const p1, 0x7f15025b

    invoke-virtual {v4, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    move-object v3, p1

    move p1, v5

    goto :goto_3

    :cond_0
    iget-object p1, v1, Lcom/twitter/android/broadcast/fullscreen/b;->e:Lcom/twitter/media/av/player/live/a;

    invoke-static {p1}, Lcom/twitter/media/av/player/live/a;->d(Lcom/twitter/media/av/player/live/a;)Ltv/periscope/model/u;

    move-result-object p1

    if-eqz p1, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    if-eqz v3, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ltv/periscope/model/u;->z()Z

    move-result v3

    if-nez v3, :cond_2

    iget-boolean p1, p1, Ltv/periscope/model/u;->d:Z

    if-eqz p1, :cond_4

    :cond_2
    move p1, v2

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string v0, "No value present"

    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    move p1, v5

    :goto_1
    if-nez p1, :cond_5

    const v3, 0x7f15025f

    goto :goto_2

    :cond_5
    iget-object v3, v1, Lcom/twitter/android/broadcast/fullscreen/b;->b:Lcom/twitter/util/telephony/g;

    invoke-virtual {v3}, Lcom/twitter/util/telephony/g;->i()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x7f150bbd

    goto :goto_2

    :cond_6
    const v3, 0x7f150bbc

    :goto_2
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    new-instance v4, Lcom/twitter/android/broadcast/fullscreen/b$b;

    if-eqz p1, :cond_7

    iget-object v1, v1, Lcom/twitter/android/broadcast/fullscreen/b;->c:Landroid/graphics/drawable/Drawable;

    goto :goto_4

    :cond_7
    iget-object v1, v1, Lcom/twitter/android/broadcast/fullscreen/b;->d:Landroid/graphics/drawable/Drawable;

    :goto_4
    invoke-direct {v4, v1, v3, p1}, Lcom/twitter/android/broadcast/fullscreen/b$b;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Z)V

    iget-object v6, v0, Lcom/twitter/android/broadcast/fullscreen/f;->f:Lcom/twitter/android/broadcast/fullscreen/b$b;

    if-eqz v6, :cond_9

    iget-boolean v6, v6, Lcom/twitter/android/broadcast/fullscreen/b$b;->a:Z

    if-nez v6, :cond_9

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    move v6, v5

    goto :goto_6

    :cond_9
    :goto_5
    move v6, v2

    :goto_6
    if-nez v6, :cond_a

    goto :goto_9

    :cond_a
    if-eqz p1, :cond_b

    iget-object v6, v0, Lcom/twitter/android/broadcast/fullscreen/f;->c:Lcom/plaid/internal/sm;

    goto :goto_7

    :cond_b
    iget-object v6, v0, Lcom/twitter/android/broadcast/fullscreen/f;->d:Lcom/twitter/android/av/video/h;

    :goto_7
    iget-object v7, v0, Lcom/twitter/android/broadcast/fullscreen/f;->a:Ltv/periscope/android/ui/broadcast/w0;

    invoke-interface {v7, v3, v1, v6}, Ltv/periscope/android/ui/broadcast/w0;->c(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;)V

    invoke-interface {v7}, Ltv/periscope/android/ui/broadcast/w0;->a()V

    iget-object v1, v0, Lcom/twitter/android/broadcast/fullscreen/f;->f:Lcom/twitter/android/broadcast/fullscreen/b$b;

    if-eqz v1, :cond_d

    iget-boolean v1, v1, Lcom/twitter/android/broadcast/fullscreen/b$b;->a:Z

    if-nez v1, :cond_d

    if-nez p1, :cond_c

    goto :goto_8

    :cond_c
    move v2, v5

    :cond_d
    :goto_8
    if-eqz v2, :cond_e

    iput-object v4, v0, Lcom/twitter/android/broadcast/fullscreen/f;->f:Lcom/twitter/android/broadcast/fullscreen/b$b;

    :cond_e
    :goto_9
    return-void
.end method
