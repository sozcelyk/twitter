.class public final Lcom/twitter/highlight/v$a;
.super Lcom/twitter/highlight/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/highlight/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/twitter/highlight/v$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/highlight/v$a;

    invoke-direct {v0}, Lcom/twitter/highlight/v$a;-><init>()V

    sput-object v0, Lcom/twitter/highlight/v$a;->a:Lcom/twitter/highlight/v$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/highlight/v;-><init>()V

    return-void
.end method
