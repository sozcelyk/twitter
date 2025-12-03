.class public final Lcom/twitter/rooms/ui/utils/endscreen/communities/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/endscreen/communities/n;",
        "Lcom/twitter/rooms/ui/utils/endscreen/communities/n;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/rooms/ui/utils/endscreen/communities/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/utils/endscreen/communities/l;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/utils/endscreen/communities/l;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/utils/endscreen/communities/l;->f:Lcom/twitter/rooms/ui/utils/endscreen/communities/l;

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

    check-cast p1, Lcom/twitter/rooms/ui/utils/endscreen/communities/n;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/rooms/ui/utils/endscreen/communities/n;->a:Lcom/twitter/model/communities/b;

    const-string v1, "community"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/rooms/ui/utils/endscreen/communities/n;

    const/4 v2, 0x0

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/utils/endscreen/communities/n;->c:Z

    invoke-direct {v1, v0, v2, p1}, Lcom/twitter/rooms/ui/utils/endscreen/communities/n;-><init>(Lcom/twitter/model/communities/b;ZZ)V

    return-object v1
.end method
