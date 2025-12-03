.class public final Lcom/twitter/list/scroll/a$f;
.super Lcom/twitter/list/scroll/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/list/scroll/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final a:Lcom/twitter/list/scroll/a$f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/list/scroll/a$f;

    invoke-direct {v0}, Lcom/twitter/list/scroll/a$f;-><init>()V

    sput-object v0, Lcom/twitter/list/scroll/a$f;->a:Lcom/twitter/list/scroll/a$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/list/scroll/a;-><init>()V

    return-void
.end method
