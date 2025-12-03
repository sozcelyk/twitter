.class public final Lcom/twitter/rooms/subsystem/api/dispatchers/g1$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/subsystem/api/dispatchers/g1;->e(JLcom/twitter/rooms/subsystem/api/dispatchers/g1$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/app/common/g0;",
        "Lkotlin/e0;",
        "Lcom/twitter/app/common/g0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/rooms/subsystem/api/dispatchers/g1$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/subsystem/api/dispatchers/g1$e;

    invoke-direct {v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/g1$e;-><init>()V

    sput-object v0, Lcom/twitter/rooms/subsystem/api/dispatchers/g1$e;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/g1$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/app/common/g0;

    check-cast p2, Lkotlin/e0;

    const-string v0, "viewLifecycleEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 1>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
