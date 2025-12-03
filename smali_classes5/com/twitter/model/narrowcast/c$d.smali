.class public final Lcom/twitter/model/narrowcast/c$d;
.super Lcom/twitter/model/narrowcast/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/narrowcast/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final b:Lcom/twitter/model/narrowcast/c$d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/narrowcast/c$d;

    invoke-direct {v0}, Lcom/twitter/model/narrowcast/c$d;-><init>()V

    sput-object v0, Lcom/twitter/model/narrowcast/c$d;->b:Lcom/twitter/model/narrowcast/c$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/model/narrowcast/c;-><init>()V

    return-void
.end method
