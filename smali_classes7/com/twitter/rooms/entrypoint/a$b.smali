.class public final Lcom/twitter/rooms/entrypoint/a$b;
.super Lcom/twitter/rooms/entrypoint/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/rooms/entrypoint/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/twitter/rooms/entrypoint/a$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/entrypoint/a$b;

    invoke-direct {v0}, Lcom/twitter/rooms/entrypoint/a$b;-><init>()V

    sput-object v0, Lcom/twitter/rooms/entrypoint/a$b;->a:Lcom/twitter/rooms/entrypoint/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/rooms/entrypoint/a;-><init>()V

    return-void
.end method
