.class public final Lcom/twitter/rooms/ui/conference/r$d;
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
        "Lcom/twitter/app/common/activity/l;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/conference/r;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/conference/r;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/r$d;->f:Lcom/twitter/rooms/ui/conference/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/app/common/activity/l;

    new-instance v0, Lcom/twitter/rooms/ui/conference/r$a;

    invoke-direct {v0, p1}, Lcom/twitter/rooms/ui/conference/r$a;-><init>(Lcom/twitter/app/common/activity/l;)V

    invoke-static {v0}, Landroidx/compose/ui/geometry/b;->k(Lkotlin/jvm/functions/a;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/conference/r$d;->f:Lcom/twitter/rooms/ui/conference/r;

    iget-object v0, v0, Lcom/twitter/rooms/ui/conference/r;->e:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    new-instance v1, Lcom/twitter/rooms/ui/conference/u$j;

    invoke-direct {v1, p1}, Lcom/twitter/rooms/ui/conference/u$j;-><init>(Lcom/twitter/app/common/activity/l;)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
