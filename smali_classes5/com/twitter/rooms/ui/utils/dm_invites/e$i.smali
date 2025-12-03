.class public final Lcom/twitter/rooms/ui/utils/dm_invites/e$i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/dm_invites/e;->h()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/dm_invites/a$a;",
        "Lcom/twitter/rooms/ui/utils/dm_invites/d$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/rooms/ui/utils/dm_invites/e$i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/utils/dm_invites/e$i;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/utils/dm_invites/e$i;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/utils/dm_invites/e$i;->f:Lcom/twitter/rooms/ui/utils/dm_invites/e$i;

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
    .locals 3

    check-cast p1, Lcom/twitter/rooms/ui/utils/dm_invites/a$a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/ui/utils/dm_invites/d$c;

    new-instance v1, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/b;

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/dm_invites/a$a;->a:Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/a;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, v2}, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/b;-><init>(Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/a;ZZ)V

    invoke-direct {v0, v1}, Lcom/twitter/rooms/ui/utils/dm_invites/d$c;-><init>(Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/b;)V

    return-object v0
.end method
