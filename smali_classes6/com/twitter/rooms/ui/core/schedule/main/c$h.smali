.class public final Lcom/twitter/rooms/ui/core/schedule/main/c$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/schedule/main/c;->h()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/Calendar;",
        "Lcom/twitter/rooms/ui/core/schedule/main/b$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/rooms/ui/core/schedule/main/c$h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/core/schedule/main/c$h;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/core/schedule/main/c$h;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/core/schedule/main/c$h;->f:Lcom/twitter/rooms/ui/core/schedule/main/c$h;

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

    check-cast p1, Ljava/util/Calendar;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/ui/core/schedule/main/b$c;

    invoke-direct {v0, p1}, Lcom/twitter/rooms/ui/core/schedule/main/b$c;-><init>(Ljava/util/Calendar;)V

    return-object v0
.end method
