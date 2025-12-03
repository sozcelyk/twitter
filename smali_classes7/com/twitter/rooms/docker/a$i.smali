.class public final Lcom/twitter/rooms/docker/a$i;
.super Lcom/twitter/rooms/docker/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/rooms/docker/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final a:Lcom/twitter/rooms/docker/a$i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/docker/a$i;

    invoke-direct {v0}, Lcom/twitter/rooms/docker/a$i;-><init>()V

    sput-object v0, Lcom/twitter/rooms/docker/a$i;->a:Lcom/twitter/rooms/docker/a$i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/rooms/docker/a;-><init>()V

    return-void
.end method
