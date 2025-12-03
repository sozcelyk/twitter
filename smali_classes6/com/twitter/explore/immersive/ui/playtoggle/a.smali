.class public final Lcom/twitter/explore/immersive/ui/playtoggle/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/s<",
        "Lcom/twitter/ui/widget/ToggleImageButton;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/ui/widget/ToggleImageButton;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/ui/widget/ToggleImageButton;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/widget/ToggleImageButton;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "toggle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/playtoggle/a;->a:Lcom/twitter/ui/widget/ToggleImageButton;

    sget-object p1, Lkotlin/l;->NONE:Lkotlin/l;

    sget-object v0, Lcom/twitter/explore/immersive/ui/playtoggle/a$c;->f:Lcom/twitter/explore/immersive/ui/playtoggle/a$c;

    invoke-static {p1, v0}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/explore/immersive/ui/playtoggle/a;->b:Lkotlin/j;

    sget-object v0, Lcom/twitter/explore/immersive/ui/playtoggle/a$a;->f:Lcom/twitter/explore/immersive/ui/playtoggle/a$a;

    invoke-static {p1, v0}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/playtoggle/a;->c:Lkotlin/j;

    new-instance p1, Lcom/twitter/explore/immersive/ui/playtoggle/a$b;

    invoke-direct {p1, p0}, Lcom/twitter/explore/immersive/ui/playtoggle/a$b;-><init>(Lcom/twitter/explore/immersive/ui/playtoggle/a;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/playtoggle/a;->d:Lkotlin/s;

    new-instance p1, Lcom/twitter/android/liveevent/landing/composer/c;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/twitter/android/liveevent/landing/composer/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method
