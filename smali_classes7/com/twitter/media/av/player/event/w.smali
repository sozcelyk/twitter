.class public abstract Lcom/twitter/media/av/player/event/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/event/a;


# instance fields
.field public final a:Lcom/twitter/media/av/player/event/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/media/av/player/event/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Lcom/twitter/media/av/model/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:I

.field public final g:Z

.field public final h:I


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/model/b;ILjava/lang/String;Lcom/twitter/media/av/player/event/x;ZLjava/lang/Throwable;Lcom/twitter/media/av/player/event/v;)V
    .locals 9
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/media/av/player/event/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/media/av/player/event/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    .line 1
    invoke-direct/range {v0 .. v8}, Lcom/twitter/media/av/player/event/w;-><init>(Lcom/twitter/media/av/model/b;ILjava/lang/String;Lcom/twitter/media/av/player/event/x;ZLjava/lang/Throwable;Lcom/twitter/media/av/player/event/v;I)V

    return-void
.end method

.method public constructor <init>(Lcom/twitter/media/av/model/b;ILjava/lang/String;Lcom/twitter/media/av/player/event/x;ZLjava/lang/Throwable;Lcom/twitter/media/av/player/event/v;I)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/media/av/player/event/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/media/av/player/event/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p2, p0, Lcom/twitter/media/av/player/event/w;->f:I

    .line 4
    iput-object p3, p0, Lcom/twitter/media/av/player/event/w;->d:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/twitter/media/av/player/event/w;->a:Lcom/twitter/media/av/player/event/x;

    .line 6
    iput-object p1, p0, Lcom/twitter/media/av/player/event/w;->e:Lcom/twitter/media/av/model/b;

    .line 7
    iput-boolean p5, p0, Lcom/twitter/media/av/player/event/w;->g:Z

    .line 8
    iput-object p6, p0, Lcom/twitter/media/av/player/event/w;->c:Ljava/lang/Throwable;

    .line 9
    iput-object p7, p0, Lcom/twitter/media/av/player/event/w;->b:Lcom/twitter/media/av/player/event/v;

    .line 10
    iput p8, p0, Lcom/twitter/media/av/player/event/w;->h:I

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Lcom/twitter/media/av/player/event/w;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
