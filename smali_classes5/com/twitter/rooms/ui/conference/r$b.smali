.class public final Lcom/twitter/rooms/ui/conference/r$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/conference/r;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/util/android/y;Lcom/twitter/util/rx/q;Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Lcom/twitter/app/common/f0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/conference/r;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/conference/r;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/r$b;->f:Lcom/twitter/rooms/ui/conference/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/rx/u;

    new-instance p1, Lcom/twitter/rooms/ui/conference/s;

    iget-object v0, p0, Lcom/twitter/rooms/ui/conference/r$b;->f:Lcom/twitter/rooms/ui/conference/r;

    invoke-direct {p1, v0}, Lcom/twitter/rooms/ui/conference/s;-><init>(Lcom/twitter/rooms/ui/conference/r;)V

    invoke-static {p1}, Landroidx/compose/ui/geometry/b;->k(Lkotlin/jvm/functions/a;)V

    iget-object p1, v0, Lcom/twitter/rooms/ui/conference/r;->e:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    iget-object p1, p1, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->Z:Lcom/x/android/videochat/k1;

    invoke-interface {p1}, Lcom/x/android/videochat/k1;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/twitter/rooms/ui/conference/r;->e:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    iget-object v0, p1, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->Z:Lcom/x/android/videochat/k1;

    invoke-interface {v0}, Lcom/x/android/videochat/k1;->o()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->Z:Lcom/x/android/videochat/k1;

    invoke-interface {p1}, Lcom/x/android/videochat/k1;->v()V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
