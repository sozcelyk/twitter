.class public final synthetic Lcom/twitter/android/av/chrome/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/p$a;


# instance fields
.field public final synthetic a:Lcom/twitter/android/av/chrome/y0;

.field public final synthetic b:Lcom/twitter/media/av/player/n;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/av/chrome/y0;Lcom/twitter/media/av/player/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/av/chrome/w0;->a:Lcom/twitter/android/av/chrome/y0;

    iput-object p2, p0, Lcom/twitter/android/av/chrome/w0;->b:Lcom/twitter/media/av/player/n;

    return-void
.end method


# virtual methods
.method public final a(IILcom/twitter/media/av/model/b;ZZ)V
    .locals 1

    iget-object p4, p0, Lcom/twitter/android/av/chrome/w0;->a:Lcom/twitter/android/av/chrome/y0;

    const-string p5, "this$0"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p5, p0, Lcom/twitter/android/av/chrome/w0;->b:Lcom/twitter/media/av/player/n;

    const-string v0, "$avPlayerAttachment"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 4>"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p4, Lcom/twitter/android/av/chrome/y0;->e:I

    iput p2, p4, Lcom/twitter/android/av/chrome/y0;->f:I

    const/4 p1, 0x0

    invoke-virtual {p4, p5, p1}, Lcom/twitter/android/av/chrome/y0;->a(Lcom/twitter/media/av/player/n;Z)V

    return-void
.end method
