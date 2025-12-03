.class public final Lcom/twitter/business/moduleconfiguration/overview/list/r;
.super Lcom/twitter/ui/widget/z;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const v0, 0x7f0801a2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/twitter/ui/widget/z;-><init>(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method


# virtual methods
.method public final f(I)Z
    .locals 1

    sget-object v0, Lcom/twitter/business/moduleconfiguration/overview/list/s$a;->DividerItem:Lcom/twitter/business/moduleconfiguration/overview/list/s$a;

    invoke-virtual {v0}, Lcom/twitter/business/moduleconfiguration/overview/list/s$a;->f()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
