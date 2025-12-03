.class public final Lcom/twitter/explore/immersive/ui/playtoggle/a$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/explore/immersive/ui/playtoggle/a;-><init>(Lcom/twitter/ui/widget/ToggleImageButton;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lio/reactivex/r<",
        "Landroid/view/View;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersive/ui/playtoggle/a;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/playtoggle/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/playtoggle/a$b;->f:Lcom/twitter/explore/immersive/ui/playtoggle/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/playtoggle/a$b;->f:Lcom/twitter/explore/immersive/ui/playtoggle/a;

    iget-object v0, v0, Lcom/twitter/explore/immersive/ui/playtoggle/a;->a:Lcom/twitter/ui/widget/ToggleImageButton;

    invoke-static {v0}, Lcom/twitter/util/rx/z0;->a(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method
