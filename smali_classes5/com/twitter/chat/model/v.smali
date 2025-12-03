.class public final Lcom/twitter/chat/model/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/chat/model/h;


# static fields
.field public static final a:Lcom/twitter/chat/model/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/chat/model/v;

    invoke-direct {v0}, Lcom/twitter/chat/model/v;-><init>()V

    sput-object v0, Lcom/twitter/chat/model/v;->a:Lcom/twitter/chat/model/v;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "LoadOlderMessages"

    return-object v0
.end method

.method public final d()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getId()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method
