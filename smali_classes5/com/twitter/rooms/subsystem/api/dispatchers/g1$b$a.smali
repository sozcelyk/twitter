.class public final Lcom/twitter/rooms/subsystem/api/dispatchers/g1$b$a;
.super Lcom/twitter/rooms/subsystem/api/dispatchers/g1$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/rooms/subsystem/api/dispatchers/g1$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lcom/twitter/rooms/subsystem/api/dispatchers/g1$b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/subsystem/api/dispatchers/g1$b$a;

    invoke-direct {v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/g1$b$a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/subsystem/api/dispatchers/g1$b$a;->b:Lcom/twitter/rooms/subsystem/api/dispatchers/g1$b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x1388

    invoke-direct {p0, v0, v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/g1$b;-><init>(J)V

    return-void
.end method
