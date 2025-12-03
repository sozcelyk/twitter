.class public final Lcom/twitter/notifications/images/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notifications/images/e;


# instance fields
.field public final a:Lcom/twitter/notifications/images/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/notifications/images/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/images/b;Lcom/twitter/notifications/images/g;)V
    .locals 1
    .param p1    # Lcom/twitter/notifications/images/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/notifications/images/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "customNoMediaViewHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customWithMediaHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notifications/images/f;->a:Lcom/twitter/notifications/images/b;

    iput-object p2, p0, Lcom/twitter/notifications/images/f;->b:Lcom/twitter/notifications/images/g;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/notifications/images/c;Landroidx/core/app/r;Lcom/twitter/model/notification/l;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 1
    .param p1    # Lcom/twitter/notifications/images/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/core/app/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/notification/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "customNotificationView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/notifications/images/c;->NO_MEDIA:Lcom/twitter/notifications/images/c;

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/twitter/notifications/images/d;->Companion:Lcom/twitter/notifications/images/d$a;

    iget-object p1, p0, Lcom/twitter/notifications/images/f;->a:Lcom/twitter/notifications/images/b;

    const/4 p4, 0x0

    invoke-interface {p1, p2, p3, p4, p5}, Lcom/twitter/notifications/images/d;->a(Landroidx/core/app/r;Lcom/twitter/model/notification/l;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/twitter/notifications/images/f;->b:Lcom/twitter/notifications/images/g;

    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/twitter/notifications/images/g;->a(Landroidx/core/app/r;Lcom/twitter/model/notification/l;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    :goto_0
    return-void
.end method
