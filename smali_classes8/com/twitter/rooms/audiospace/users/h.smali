.class public final synthetic Lcom/twitter/rooms/audiospace/users/h;
.super Lkotlin/jvm/internal/e0;
.source "SourceFile"


# static fields
.field public static final b:Lcom/twitter/rooms/audiospace/users/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/audiospace/users/h;

    invoke-direct {v0}, Lcom/twitter/rooms/audiospace/users/h;-><init>()V

    sput-object v0, Lcom/twitter/rooms/audiospace/users/h;->b:Lcom/twitter/rooms/audiospace/users/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "getConnectingUsers()Ljava/util/Map;"

    const/4 v1, 0x0

    const-class v2, Lcom/twitter/rooms/manager/r1;

    const-string v3, "connectingUsers"

    invoke-direct {p0, v1, v2, v3, v0}, Lkotlin/jvm/internal/e0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    check-cast p1, Lcom/twitter/rooms/manager/r1;

    iget-object p1, p1, Lcom/twitter/rooms/manager/r1;->q:Ljava/util/Map;

    return-object p1
.end method
