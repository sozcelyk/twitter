.class public abstract Lcom/twitter/media/util/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/util/a0$a;,
        Lcom/twitter/media/util/a0$b;,
        Lcom/twitter/media/util/a0$c;,
        Lcom/twitter/media/util/a0$d;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/media/util/a0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final a:Lcom/twitter/media/util/a0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/media/util/a0$a;

    invoke-direct {v0}, Lcom/twitter/media/util/a0$a;-><init>()V

    sput-object v0, Lcom/twitter/media/util/a0;->Companion:Lcom/twitter/media/util/a0$a;

    sget-object v0, Lcom/twitter/media/util/a0$b;->b:Lcom/twitter/media/util/a0$b;

    sput-object v0, Lcom/twitter/media/util/a0;->a:Lcom/twitter/media/util/a0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
