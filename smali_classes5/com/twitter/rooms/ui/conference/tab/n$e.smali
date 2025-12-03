.class public final Lcom/twitter/rooms/ui/conference/tab/n$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/conference/tab/n;->b(Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/platform/s4;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/rooms/ui/conference/tab/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/s4;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/s4;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/rooms/ui/conference/tab/f;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/tab/n$e;->f:Landroidx/compose/ui/platform/s4;

    iput-object p2, p0, Lcom/twitter/rooms/ui/conference/tab/n$e;->g:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lcom/twitter/rooms/ui/conference/tab/n$e;->h:Landroidx/compose/runtime/w1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/rooms/ui/conference/tab/n$e;->f:Landroidx/compose/ui/platform/s4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/platform/s4;->b()V

    :cond_0
    new-instance v0, Lcom/twitter/rooms/ui/conference/tab/f$c;

    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/tab/n$e;->h:Landroidx/compose/runtime/w1;

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/twitter/rooms/ui/conference/tab/f$c;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/tab/n$e;->g:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
