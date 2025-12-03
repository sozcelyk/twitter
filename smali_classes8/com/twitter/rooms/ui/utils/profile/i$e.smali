.class public final Lcom/twitter/rooms/ui/utils/profile/i$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/profile/i;->h()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/model/helpers/u;",
        "Lcom/twitter/rooms/ui/utils/profile/d$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/rooms/ui/utils/profile/i$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/utils/profile/i$e;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/utils/profile/i$e;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/utils/profile/i$e;->f:Lcom/twitter/rooms/ui/utils/profile/i$e;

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

    check-cast p1, Lcom/twitter/rooms/model/helpers/u;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/rooms/model/helpers/u$j;

    new-instance v0, Lcom/twitter/rooms/ui/utils/profile/d$f;

    iget-object v1, p1, Lcom/twitter/rooms/model/helpers/u$j;->c:Lcom/twitter/rooms/model/helpers/f;

    iget-object p1, p1, Lcom/twitter/rooms/model/helpers/u$j;->b:Lcom/twitter/rooms/model/helpers/e;

    invoke-direct {v0, p1, v1}, Lcom/twitter/rooms/ui/utils/profile/d$f;-><init>(Lcom/twitter/rooms/model/helpers/e;Lcom/twitter/rooms/model/helpers/f;)V

    return-object v0
.end method
