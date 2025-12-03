.class public final Lcom/twitter/chat/composer/p$b;
.super Lcom/twitter/chat/composer/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/chat/composer/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/twitter/chat/composer/p$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/chat/composer/p$b;

    invoke-direct {v0}, Lcom/twitter/chat/composer/p$b;-><init>()V

    sput-object v0, Lcom/twitter/chat/composer/p$b;->a:Lcom/twitter/chat/composer/p$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/chat/composer/p;-><init>()V

    return-void
.end method
