.class public final Lcom/twitter/camera/view/root/l;
.super Lcom/twitter/util/android/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/twitter/camera/view/root/n;


# direct methods
.method public constructor <init>(Lcom/twitter/camera/view/root/n;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/camera/view/root/l;->a:Lcom/twitter/camera/view/root/n;

    invoke-direct {p0}, Lcom/twitter/util/android/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Z)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/camera/view/root/l;->a:Lcom/twitter/camera/view/root/n;

    iget-object p1, p1, Lcom/twitter/camera/view/root/n;->y1:Lcom/twitter/ui/util/u;

    invoke-virtual {p1}, Lcom/twitter/ui/util/u;->c()V

    return-void
.end method
