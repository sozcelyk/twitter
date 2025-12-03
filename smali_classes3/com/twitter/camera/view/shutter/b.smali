.class public final synthetic Lcom/twitter/camera/view/shutter/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/twitter/camera/view/shutter/c;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/camera/view/shutter/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/camera/view/shutter/b;->a:Lcom/twitter/camera/view/shutter/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/camera/view/shutter/b;->a:Lcom/twitter/camera/view/shutter/c;

    iget-object v0, v0, Lcom/twitter/camera/view/shutter/c;->c:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
