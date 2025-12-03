.class public final Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel$a;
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
        "Lcom/twitter/rooms/ui/spacebar/item/expanded/d;",
        "Lcom/twitter/rooms/ui/spacebar/item/expanded/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel$a;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel$a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel$a;->f:Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Lcom/twitter/rooms/ui/spacebar/item/expanded/d;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object p1, Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel;->Companion:Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel$e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel$e;->b()Z

    move-result v3

    sget p1, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v4, "android_audio_spacebar_vnext_redesign_enabled"

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    const v6, 0x7f060535

    if-eqz p1, :cond_0

    const p1, 0x7f060514

    goto :goto_0

    :cond_0
    move p1, v6

    :goto_0
    iget-object v7, v0, Lcom/twitter/rooms/ui/spacebar/item/expanded/d;->d:Lcom/twitter/model/core/entity/h1;

    invoke-static {v7}, Lcom/twitter/model/core/o0;->c(Lcom/twitter/model/core/entity/h1;)Z

    move-result v7

    iget-boolean v8, v0, Lcom/twitter/rooms/ui/spacebar/item/expanded/d;->b:Z

    invoke-static {v8, v7}, Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel$e;->a(ZZ)I

    move-result v7

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v8

    invoke-virtual {v8, v4, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x7f06049c

    move v6, v4

    :cond_1
    const/16 v8, 0xff

    move v4, p1

    move v5, v7

    move v7, v8

    invoke-static/range {v0 .. v7}, Lcom/twitter/rooms/ui/spacebar/item/expanded/d;->a(Lcom/twitter/rooms/ui/spacebar/item/expanded/d;ZLcom/twitter/rooms/ui/spacebar/item/expanded/e0;ZIIII)Lcom/twitter/rooms/ui/spacebar/item/expanded/d;

    move-result-object p1

    return-object p1
.end method
