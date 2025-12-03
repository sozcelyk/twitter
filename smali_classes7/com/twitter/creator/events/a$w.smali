.class public final Lcom/twitter/creator/events/a$w;
.super Lcom/twitter/creator/events/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/creator/events/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w"
.end annotation


# static fields
.field public static final a:Lcom/twitter/creator/events/a$w;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/creator/events/a$w;

    invoke-direct {v0}, Lcom/twitter/creator/events/a$w;-><init>()V

    sput-object v0, Lcom/twitter/creator/events/a$w;->a:Lcom/twitter/creator/events/a$w;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/creator/events/a;-><init>()V

    return-void
.end method
