.class public final Landroidx/compose/ui/text/platform/j;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/text/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/j;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/text/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/platform/j;->a:Landroidx/compose/ui/text/j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Landroidx/compose/ui/text/platform/j;->a:Landroidx/compose/ui/text/j;

    invoke-virtual {p1}, Landroidx/compose/ui/text/j;->a()Landroidx/compose/ui/text/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/compose/ui/text/k;->a(Landroidx/compose/ui/text/j;)V

    :cond_0
    return-void
.end method
