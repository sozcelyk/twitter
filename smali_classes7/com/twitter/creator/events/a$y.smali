.class public final Lcom/twitter/creator/events/a$y;
.super Lcom/twitter/creator/events/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/creator/events/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "y"
.end annotation


# static fields
.field public static final a:Lcom/twitter/creator/events/a$y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/creator/events/a$y;

    invoke-direct {v0}, Lcom/twitter/creator/events/a$y;-><init>()V

    sput-object v0, Lcom/twitter/creator/events/a$y;->a:Lcom/twitter/creator/events/a$y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/creator/events/a;-><init>()V

    return-void
.end method
