.class public final Lcom/twitter/rooms/ui/topics/main/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/topics/main/c;",
        "Lcom/twitter/rooms/ui/topics/main/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/rooms/ui/topics/main/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/topics/main/b;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/topics/main/b;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/topics/main/b;->f:Lcom/twitter/rooms/ui/topics/main/b;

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

    check-cast p1, Lcom/twitter/rooms/ui/topics/main/c;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/ui/topics/main/c;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/twitter/rooms/ui/topics/main/c;-><init>(Z)V

    return-object p1
.end method
