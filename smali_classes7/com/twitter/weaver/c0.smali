.class public abstract Lcom/twitter/weaver/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/weaver/c0$a;,
        Lcom/twitter/weaver/c0$b;,
        Lcom/twitter/weaver/c0$c;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/weaver/c0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/weaver/c0$b;

    invoke-direct {v0}, Lcom/twitter/weaver/c0$b;-><init>()V

    sput-object v0, Lcom/twitter/weaver/c0;->Companion:Lcom/twitter/weaver/c0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
