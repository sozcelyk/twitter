.class public final Lcom/twitter/rooms/service/b;
.super Lcom/twitter/rooms/service/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/service/b$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/service/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public a:Lcom/twitter/rooms/service/RoomService;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/service/b$a;

    invoke-direct {v0}, Lcom/twitter/rooms/service/b$a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/service/b;->Companion:Lcom/twitter/rooms/service/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/twitter/rooms/service/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/twitter/rooms/service/RoomService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/service/b;->a:Lcom/twitter/rooms/service/RoomService;

    return-object v0
.end method

.method public final b(Lcom/twitter/rooms/service/RoomService;)V
    .locals 0
    .param p1    # Lcom/twitter/rooms/service/RoomService;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/rooms/service/b;->a:Lcom/twitter/rooms/service/RoomService;

    return-void
.end method
