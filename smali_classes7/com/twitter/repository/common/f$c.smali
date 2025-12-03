.class public final Lcom/twitter/repository/common/f$c;
.super Lcom/twitter/repository/common/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/repository/common/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lcom/twitter/repository/common/f$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/repository/common/f$c;

    invoke-direct {v0}, Lcom/twitter/repository/common/f$c;-><init>()V

    sput-object v0, Lcom/twitter/repository/common/f$c;->a:Lcom/twitter/repository/common/f$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/repository/common/f;-><init>()V

    return-void
.end method
