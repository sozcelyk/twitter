.class public final Lcom/twitter/app/common/inject/view/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/inject/view/u;


# instance fields
.field public final synthetic a:Lcom/twitter/app/common/o;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/o;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/common/inject/view/t;->a:Lcom/twitter/app/common/o;

    iput-object p2, p0, Lcom/twitter/app/common/inject/view/t;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C()Lcom/twitter/app/common/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/common/inject/view/t;->a:Lcom/twitter/app/common/o;

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/common/inject/view/t;->b:Landroid/view/View;

    return-object v0
.end method
