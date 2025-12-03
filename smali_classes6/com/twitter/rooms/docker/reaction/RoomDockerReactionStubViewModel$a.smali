.class public final Lcom/twitter/rooms/docker/reaction/RoomDockerReactionStubViewModel$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/docker/reaction/RoomDockerReactionStubViewModel;-><init>(Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/docker/reaction/f;",
        "Lcom/twitter/rooms/docker/reaction/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/rooms/docker/reaction/RoomDockerReactionStubViewModel$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/docker/reaction/RoomDockerReactionStubViewModel$a;

    invoke-direct {v0}, Lcom/twitter/rooms/docker/reaction/RoomDockerReactionStubViewModel$a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/docker/reaction/RoomDockerReactionStubViewModel$a;->f:Lcom/twitter/rooms/docker/reaction/RoomDockerReactionStubViewModel$a;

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
    .locals 1

    check-cast p1, Lcom/twitter/rooms/docker/reaction/f;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/docker/reaction/f;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/twitter/rooms/docker/reaction/f;-><init>(Z)V

    return-object p1
.end method
