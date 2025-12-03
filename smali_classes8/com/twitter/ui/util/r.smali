.class public final Lcom/twitter/ui/util/r;
.super Lcom/twitter/ui/view/a;
.source "SourceFile"


# instance fields
.field public final synthetic g:Lcom/twitter/ui/util/d;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/util/d;)V
    .locals 1

    iput-object p1, p0, Lcom/twitter/ui/util/r;->g:Lcom/twitter/ui/util/d;

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p1, p1}, Lcom/twitter/ui/view/a;-><init>(ILjava/lang/Integer;ZZ)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/ui/util/r;->g:Lcom/twitter/ui/util/d;

    invoke-interface {p1}, Lcom/twitter/ui/util/d;->a()V

    return-void
.end method
