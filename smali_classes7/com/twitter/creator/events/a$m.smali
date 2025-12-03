.class public final Lcom/twitter/creator/events/a$m;
.super Lcom/twitter/creator/events/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/creator/events/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# static fields
.field public static final a:Lcom/twitter/creator/events/a$m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/creator/events/a$m;

    invoke-direct {v0}, Lcom/twitter/creator/events/a$m;-><init>()V

    sput-object v0, Lcom/twitter/creator/events/a$m;->a:Lcom/twitter/creator/events/a$m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/creator/events/a;-><init>()V

    return-void
.end method
