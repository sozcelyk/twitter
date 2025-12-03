.class public final Lcom/twitter/rooms/ui/topics/main/RoomTopicsTaggingStubViewModel$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/topics/main/RoomTopicsTaggingStubViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/topics/main/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/topics/main/RoomTopicsTaggingStubViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/topics/main/RoomTopicsTaggingStubViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/topics/main/RoomTopicsTaggingStubViewModel$a$a;->f:Lcom/twitter/rooms/ui/topics/main/RoomTopicsTaggingStubViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/rooms/ui/topics/main/c;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/topics/main/c;->a:Z

    if-nez p1, :cond_0

    sget p1, Lcom/twitter/rooms/ui/topics/main/RoomTopicsTaggingStubViewModel;->l:I

    iget-object p1, p0, Lcom/twitter/rooms/ui/topics/main/RoomTopicsTaggingStubViewModel$a$a;->f:Lcom/twitter/rooms/ui/topics/main/RoomTopicsTaggingStubViewModel;

    sget-object v0, Lcom/twitter/rooms/ui/topics/main/b;->f:Lcom/twitter/rooms/ui/topics/main/b;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
