.class public final Lcom/twitter/rooms/ui/audiospace/q$o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/audiospace/q;->h()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/subsystem/api/dispatchers/n1$a;",
        "Lcom/twitter/rooms/ui/audiospace/c$g;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/rooms/ui/audiospace/q$o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/audiospace/q$o;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/audiospace/q$o;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/audiospace/q$o;->f:Lcom/twitter/rooms/ui/audiospace/q$o;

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

    check-cast p1, Lcom/twitter/rooms/subsystem/api/dispatchers/n1$a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/ui/audiospace/c$g;

    iget-object p1, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/n1$a;->a:Lcom/twitter/rooms/model/helpers/v;

    invoke-direct {v0, p1}, Lcom/twitter/rooms/ui/audiospace/c$g;-><init>(Lcom/twitter/rooms/model/helpers/v;)V

    return-object v0
.end method
