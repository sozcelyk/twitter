.class public final synthetic Lcom/twitter/android/av/di/app/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/android/av/di/app/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/twitter/android/av/di/app/r;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ChromeType.IMMERSIVE_MEDIA_VIEWER#provideImmersiveMediaViewerChromeView"

    :try_start_0
    invoke-static {v0}, Landroidx/tracing/a;->a(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x0

    const v1, 0x7f0e007b

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :goto_0
    check-cast p1, Lcom/twitter/professional/model/api/a;

    new-instance v0, Lcom/twitter/professional/json/business/JsonAboutModuleConfigInputSimplifiedInput;

    invoke-direct {v0}, Lcom/twitter/professional/json/business/JsonAboutModuleConfigInputSimplifiedInput;-><init>()V

    iget-object v1, p1, Lcom/twitter/professional/model/api/a;->b:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/twitter/professional/json/business/JsonAboutModuleConfigInputSimplifiedInput;->a:Ljava/lang/Boolean;

    iget-object v1, p1, Lcom/twitter/professional/model/api/a;->a:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/twitter/professional/json/business/JsonAboutModuleConfigInputSimplifiedInput;->b:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/twitter/professional/model/api/a;->c:Ljava/lang/Boolean;

    iput-object p1, v0, Lcom/twitter/professional/json/business/JsonAboutModuleConfigInputSimplifiedInput;->c:Ljava/lang/Boolean;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
