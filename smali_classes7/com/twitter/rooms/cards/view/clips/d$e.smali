.class public final Lcom/twitter/rooms/cards/view/clips/d$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/cards/view/clips/d;->h()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/e0;",
        "Lcom/twitter/rooms/cards/view/clips/e0$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/rooms/cards/view/clips/d$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/cards/view/clips/d$e;

    invoke-direct {v0}, Lcom/twitter/rooms/cards/view/clips/d$e;-><init>()V

    sput-object v0, Lcom/twitter/rooms/cards/view/clips/d$e;->f:Lcom/twitter/rooms/cards/view/clips/d$e;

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

    check-cast p1, Lkotlin/e0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/rooms/cards/view/clips/e0$f;->a:Lcom/twitter/rooms/cards/view/clips/e0$f;

    return-object p1
.end method
