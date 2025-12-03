.class public final Lcom/twitter/camera/controller/capture/p$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/camera/controller/capture/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public final synthetic c:Lcom/twitter/camera/controller/capture/p;


# direct methods
.method public constructor <init>(Lcom/twitter/camera/controller/capture/p;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/camera/controller/capture/p$a;->c:Lcom/twitter/camera/controller/capture/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/twitter/camera/controller/capture/p$a;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/camera/controller/capture/p$a;->a:Z

    iget-boolean v0, p0, Lcom/twitter/camera/controller/capture/p$a;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/twitter/camera/controller/capture/p$a;->c:Lcom/twitter/camera/controller/capture/p;

    invoke-virtual {v0}, Lcom/twitter/camera/controller/capture/p;->M()V

    iget-object v0, v0, Lcom/twitter/camera/controller/capture/p;->d:Ltv/periscope/android/graphics/GLRenderView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
