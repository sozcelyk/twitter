.class public final Lcom/twitter/rooms/nux/n$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/nux/n;-><init>(Lcom/twitter/app/common/account/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/nux/z;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/rooms/nux/n$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/nux/n$a;

    invoke-direct {v0}, Lcom/twitter/rooms/nux/n$a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/nux/n$a;->f:Lcom/twitter/rooms/nux/n$a;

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
    .locals 2

    check-cast p1, Lcom/twitter/rooms/nux/z;

    const-string v0, "$this$tooltipFlows"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/rooms/nux/y;->Fleetline:Lcom/twitter/rooms/nux/y;

    sget-object v1, Lcom/twitter/rooms/nux/f;->f:Lcom/twitter/rooms/nux/f;

    invoke-virtual {p1, v0, v1}, Lcom/twitter/rooms/nux/z;->a(Lcom/twitter/rooms/nux/y;Lkotlin/jvm/functions/l;)V

    sget-object v0, Lcom/twitter/rooms/nux/y;->Participant:Lcom/twitter/rooms/nux/y;

    sget-object v1, Lcom/twitter/rooms/nux/g;->f:Lcom/twitter/rooms/nux/g;

    invoke-virtual {p1, v0, v1}, Lcom/twitter/rooms/nux/z;->a(Lcom/twitter/rooms/nux/y;Lkotlin/jvm/functions/l;)V

    sget-object v0, Lcom/twitter/rooms/nux/y;->Host:Lcom/twitter/rooms/nux/y;

    sget-object v1, Lcom/twitter/rooms/nux/h;->f:Lcom/twitter/rooms/nux/h;

    invoke-virtual {p1, v0, v1}, Lcom/twitter/rooms/nux/z;->a(Lcom/twitter/rooms/nux/y;Lkotlin/jvm/functions/l;)V

    sget-object v0, Lcom/twitter/rooms/nux/y;->Cohost:Lcom/twitter/rooms/nux/y;

    sget-object v1, Lcom/twitter/rooms/nux/i;->f:Lcom/twitter/rooms/nux/i;

    invoke-virtual {p1, v0, v1}, Lcom/twitter/rooms/nux/z;->a(Lcom/twitter/rooms/nux/y;Lkotlin/jvm/functions/l;)V

    sget-object v0, Lcom/twitter/rooms/nux/y;->Fab:Lcom/twitter/rooms/nux/y;

    sget-object v1, Lcom/twitter/rooms/nux/j;->f:Lcom/twitter/rooms/nux/j;

    invoke-virtual {p1, v0, v1}, Lcom/twitter/rooms/nux/z;->a(Lcom/twitter/rooms/nux/y;Lkotlin/jvm/functions/l;)V

    sget-object v0, Lcom/twitter/rooms/nux/y;->CREATION:Lcom/twitter/rooms/nux/y;

    sget-object v1, Lcom/twitter/rooms/nux/k;->f:Lcom/twitter/rooms/nux/k;

    invoke-virtual {p1, v0, v1}, Lcom/twitter/rooms/nux/z;->a(Lcom/twitter/rooms/nux/y;Lkotlin/jvm/functions/l;)V

    sget-object v0, Lcom/twitter/rooms/nux/y;->CommunitySpaceParticipant:Lcom/twitter/rooms/nux/y;

    sget-object v1, Lcom/twitter/rooms/nux/l;->f:Lcom/twitter/rooms/nux/l;

    invoke-virtual {p1, v0, v1}, Lcom/twitter/rooms/nux/z;->a(Lcom/twitter/rooms/nux/y;Lkotlin/jvm/functions/l;)V

    sget-object v0, Lcom/twitter/rooms/nux/y;->CommunityFab:Lcom/twitter/rooms/nux/y;

    sget-object v1, Lcom/twitter/rooms/nux/m;->f:Lcom/twitter/rooms/nux/m;

    invoke-virtual {p1, v0, v1}, Lcom/twitter/rooms/nux/z;->a(Lcom/twitter/rooms/nux/y;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
