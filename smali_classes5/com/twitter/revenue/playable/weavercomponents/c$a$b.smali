.class public final Lcom/twitter/revenue/playable/weavercomponents/c$a$b;
.super Lcom/twitter/revenue/playable/weavercomponents/c$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/revenue/playable/weavercomponents/c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final d:Lcom/twitter/revenue/playable/weavercomponents/c$a$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/revenue/playable/weavercomponents/c$a$b;

    invoke-direct {v0}, Lcom/twitter/revenue/playable/weavercomponents/c$a$b;-><init>()V

    sput-object v0, Lcom/twitter/revenue/playable/weavercomponents/c$a$b;->d:Lcom/twitter/revenue/playable/weavercomponents/c$a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0, v0}, Lcom/twitter/revenue/playable/weavercomponents/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
