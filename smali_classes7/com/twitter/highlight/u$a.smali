.class public final Lcom/twitter/highlight/u$a;
.super Lcom/twitter/highlight/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/highlight/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/twitter/highlight/u$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/highlight/u$a;

    invoke-direct {v0}, Lcom/twitter/highlight/u$a;-><init>()V

    sput-object v0, Lcom/twitter/highlight/u$a;->a:Lcom/twitter/highlight/u$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/highlight/u;-><init>()V

    return-void
.end method
