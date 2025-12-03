.class public final Lcom/twitter/chat/settings/f1$a;
.super Lcom/twitter/chat/settings/f1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/chat/settings/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/twitter/chat/settings/f1$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/chat/settings/f1$a;

    invoke-direct {v0}, Lcom/twitter/chat/settings/f1$a;-><init>()V

    sput-object v0, Lcom/twitter/chat/settings/f1$a;->a:Lcom/twitter/chat/settings/f1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/chat/settings/f1;-><init>()V

    return-void
.end method
