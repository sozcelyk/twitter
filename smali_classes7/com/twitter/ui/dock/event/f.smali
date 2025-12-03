.class public final Lcom/twitter/ui/dock/event/f;
.super Lcom/twitter/util/ui/l;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/twitter/ui/dock/a;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/dock/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/dock/event/f;->a:Lcom/twitter/ui/dock/a;

    invoke-direct {p0}, Lcom/twitter/util/ui/l;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/ui/dock/event/f;->a:Lcom/twitter/ui/dock/a;

    invoke-interface {p1}, Lcom/twitter/ui/dock/a;->b()Lcom/twitter/android/av/video/g0;

    invoke-interface {p1}, Lcom/twitter/ui/dock/a;->destroy()Lcom/twitter/android/av/video/g0;

    return-void
.end method
