.class public Lcom/twitter/deeplink/implementation/UrlInterpreterActivity;
.super Lcom/twitter/app/common/inject/k;
.source "SourceFile"


# static fields
.field public static final synthetic Q:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/app/common/inject/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    sget-object v0, Landroidx/core/splashscreen/a;->Companion:Landroidx/core/splashscreen/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    new-instance v0, Landroidx/core/splashscreen/a$c;

    invoke-direct {v0, p0}, Landroidx/core/splashscreen/a$c;-><init>(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/core/splashscreen/a$b;

    invoke-direct {v0, p0}, Landroidx/core/splashscreen/a$b;-><init>(Landroid/app/Activity;)V

    :goto_0
    invoke-virtual {v0}, Landroidx/core/splashscreen/a$b;->a()V

    new-instance v1, Landroidx/appcompat/widget/a1;

    invoke-direct {v1}, Landroidx/appcompat/widget/a1;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/core/splashscreen/a$b;->b(Landroidx/core/splashscreen/a$d;)V

    invoke-super {p0, p1}, Lcom/twitter/app/common/inject/k;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/twitter/deeplink/api/a;->get()Lcom/twitter/deeplink/api/a;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/twitter/deeplink/api/a;->b(Landroid/app/Activity;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p0}, Lcom/twitter/app/common/inject/k;->finish()V

    return-void
.end method
