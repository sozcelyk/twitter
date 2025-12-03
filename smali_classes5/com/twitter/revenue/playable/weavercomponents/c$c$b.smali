.class public final Lcom/twitter/revenue/playable/weavercomponents/c$c$b;
.super Lcom/twitter/revenue/playable/weavercomponents/c$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/revenue/playable/weavercomponents/c$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Lcom/twitter/revenue/playable/weavercomponents/c$c$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/revenue/playable/weavercomponents/c$c$b;

    invoke-direct {v0}, Lcom/twitter/revenue/playable/weavercomponents/c$c$b;-><init>()V

    sput-object v0, Lcom/twitter/revenue/playable/weavercomponents/c$c$b;->b:Lcom/twitter/revenue/playable/weavercomponents/c$c$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/twitter/revenue/playable/weavercomponents/c$c;-><init>(Ljava/lang/String;)V

    return-void
.end method
