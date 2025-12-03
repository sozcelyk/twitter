.class public final Lcom/twitter/media/util/f1$b;
.super Lcom/twitter/media/util/f1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/util/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Lcom/twitter/media/util/f1$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/media/util/f1$b;

    invoke-direct {v0}, Lcom/twitter/media/util/f1$b;-><init>()V

    sput-object v0, Lcom/twitter/media/util/f1$b;->b:Lcom/twitter/media/util/f1$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/media/util/f1;-><init>()V

    return-void
.end method
