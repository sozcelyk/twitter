.class public final Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel;-><init>(Lcom/twitter/fleets/model/k;Lcom/twitter/rooms/subsystem/api/dispatchers/p1;Lcom/twitter/rooms/ui/spacebar/e0;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/weaver/mvi/dsl/e<",
        "Lcom/twitter/rooms/ui/spacebar/item/expanded/c;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel;

.field public final synthetic g:Lcom/twitter/fleets/model/k;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel;Lcom/twitter/fleets/model/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel$f;->f:Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel;

    iput-object p2, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel$f;->g:Lcom/twitter/fleets/model/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/e;

    const-string v0, "$this$weaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/ui/spacebar/item/expanded/c0;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel$f;->f:Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel;

    iget-object v3, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel$f;->g:Lcom/twitter/fleets/model/k;

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/rooms/ui/spacebar/item/expanded/c0;-><init>(Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel;Lcom/twitter/fleets/model/k;Lkotlin/coroutines/d;)V

    const-class v1, Lcom/twitter/rooms/ui/spacebar/item/expanded/c$a;

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
