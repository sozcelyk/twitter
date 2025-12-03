.class public final synthetic Lcom/twitter/media/av/autoplay/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/autoplay/b;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/autoplay/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/autoplay/a;->a:Lcom/twitter/media/av/autoplay/b;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lcom/twitter/media/av/autoplay/a;->a:Lcom/twitter/media/av/autoplay/b;

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p1, Lcom/twitter/media/av/autoplay/b;->h:Z

    if-eqz p2, :cond_1

    sget-object p2, Lcom/twitter/media/av/autoplay/b;->Companion:Lcom/twitter/media/av/autoplay/b$a;

    iget p3, p1, Lcom/twitter/media/av/autoplay/b;->i:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    if-nez p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    move p3, p2

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lcom/twitter/media/av/autoplay/b;->f()V

    iput-boolean p2, p1, Lcom/twitter/media/av/autoplay/b;->h:Z

    :cond_1
    return-void
.end method
