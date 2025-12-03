.class public final Lcom/twitter/app/common/inject/view/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/inject/view/u;


# instance fields
.field public final synthetic a:Lcom/twitter/app/common/o;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/o;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/common/inject/view/s;->a:Lcom/twitter/app/common/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C()Lcom/twitter/app/common/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/common/inject/view/s;->a:Lcom/twitter/app/common/o;

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/common/inject/view/s;->a:Lcom/twitter/app/common/o;

    invoke-interface {v0}, Lcom/twitter/app/common/o;->o()Lcom/twitter/util/ui/r;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/ui/r;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
