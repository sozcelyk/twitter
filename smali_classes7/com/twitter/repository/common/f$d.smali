.class public final Lcom/twitter/repository/common/f$d;
.super Lcom/twitter/repository/common/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/repository/common/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lcom/twitter/repository/common/f$d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/repository/common/f$d;

    invoke-direct {v0}, Lcom/twitter/repository/common/f$d;-><init>()V

    sput-object v0, Lcom/twitter/repository/common/f$d;->a:Lcom/twitter/repository/common/f$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/repository/common/f;-><init>()V

    return-void
.end method
