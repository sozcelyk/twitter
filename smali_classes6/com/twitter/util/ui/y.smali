.class public final Lcom/twitter/util/ui/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/inject/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljavax/inject/a<",
        "Landroid/view/LayoutInflater;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/view/LayoutInflater;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Landroid/view/LayoutInflater;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Lcom/twitter/util/ui/v;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/ui/d0;Lcom/twitter/app/common/base/g;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/ui/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/base/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/util/ui/y;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/util/ui/y;->b:Landroid/view/LayoutInflater;

    iput-object p3, p0, Lcom/twitter/util/ui/y;->c:Ljavax/inject/a;

    return-void
.end method


# virtual methods
.method public final a()Lcom/twitter/util/ui/v;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/util/ui/y;->d:Lcom/twitter/util/ui/v;

    if-nez v0, :cond_0

    new-instance v0, Lcom/twitter/util/ui/v;

    iget-object v1, p0, Lcom/twitter/util/ui/y;->c:Ljavax/inject/a;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    new-instance v2, Lcom/twitter/util/ui/u;

    invoke-direct {v2}, Lcom/twitter/util/ui/u;-><init>()V

    iget-object v3, p0, Lcom/twitter/util/ui/y;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/twitter/util/ui/y;->b:Landroid/view/LayoutInflater;

    invoke-direct {v0, v3, v2, v1, v4}, Lcom/twitter/util/ui/v;-><init>(Landroid/content/Context;Lcom/twitter/util/concurrent/g;Landroid/view/LayoutInflater;Landroid/view/LayoutInflater;)V

    iput-object v0, p0, Lcom/twitter/util/ui/y;->d:Lcom/twitter/util/ui/v;

    :cond_0
    iget-object v0, p0, Lcom/twitter/util/ui/y;->d:Lcom/twitter/util/ui/v;

    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/util/ui/y;->a()Lcom/twitter/util/ui/v;

    move-result-object v0

    return-object v0
.end method
