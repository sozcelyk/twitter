.class public final Lcom/twitter/chat/model/i$i;
.super Lcom/twitter/chat/model/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/chat/model/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final a:Lcom/twitter/chat/model/i$i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/chat/model/i$i;

    invoke-direct {v0}, Lcom/twitter/chat/model/i$i;-><init>()V

    sput-object v0, Lcom/twitter/chat/model/i$i;->a:Lcom/twitter/chat/model/i$i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/chat/model/i;-><init>()V

    return-void
.end method
