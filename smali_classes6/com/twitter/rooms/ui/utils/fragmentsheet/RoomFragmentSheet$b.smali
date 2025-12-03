.class public final Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/manager/r1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet$b;->f:Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/rooms/manager/r1;

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet$b;->f:Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet;

    iput-object p1, v0, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheet;->F3:Lcom/twitter/rooms/manager/r1;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
