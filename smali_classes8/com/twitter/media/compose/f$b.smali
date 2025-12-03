.class public final Lcom/twitter/media/compose/f$b;
.super Lcom/twitter/media/compose/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/compose/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/twitter/media/compose/f$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/media/compose/f$b;

    invoke-direct {v0}, Lcom/twitter/media/compose/f$b;-><init>()V

    sput-object v0, Lcom/twitter/media/compose/f$b;->a:Lcom/twitter/media/compose/f$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/media/compose/f;-><init>()V

    return-void
.end method
