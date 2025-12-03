.class public final Lcom/twitter/rooms/ui/utils/schedule/edit/b0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/schedule/edit/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/schedule/edit/g0;",
        "Lcom/twitter/rooms/ui/utils/schedule/edit/g0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/schedule/edit/b$j;

.field public final synthetic g:Lcom/twitter/rooms/ui/utils/schedule/edit/RoomScheduledSpaceEditViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/schedule/edit/b$j;Lcom/twitter/rooms/ui/utils/schedule/edit/RoomScheduledSpaceEditViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/b0$a;->f:Lcom/twitter/rooms/ui/utils/schedule/edit/b$j;

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/b0$a;->g:Lcom/twitter/rooms/ui/utils/schedule/edit/RoomScheduledSpaceEditViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/rooms/ui/utils/schedule/edit/g0;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/b0$a;->f:Lcom/twitter/rooms/ui/utils/schedule/edit/b$j;

    iget-object v7, v0, Lcom/twitter/rooms/ui/utils/schedule/edit/b$j;->a:Ljava/util/Calendar;

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/b0$a;->g:Lcom/twitter/rooms/ui/utils/schedule/edit/RoomScheduledSpaceEditViewModel;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v4, 0x0

    move-object v1, p1

    move-object v3, v7

    invoke-static/range {v0 .. v6}, Lcom/twitter/rooms/ui/utils/schedule/edit/RoomScheduledSpaceEditViewModel;->C(Lcom/twitter/rooms/ui/utils/schedule/edit/RoomScheduledSpaceEditViewModel;Lcom/twitter/rooms/ui/utils/schedule/edit/g0;Ljava/lang/String;Ljava/util/Calendar;Ljava/util/Set;ZI)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x73

    move-object v0, p1

    move-object v1, v7

    invoke-static/range {v0 .. v5}, Lcom/twitter/rooms/ui/utils/schedule/edit/g0;->a(Lcom/twitter/rooms/ui/utils/schedule/edit/g0;Ljava/util/Calendar;ZLjava/util/Set;ZI)Lcom/twitter/rooms/ui/utils/schedule/edit/g0;

    move-result-object p1

    return-object p1
.end method
