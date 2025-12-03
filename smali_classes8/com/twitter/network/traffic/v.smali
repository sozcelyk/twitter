.class public final Lcom/twitter/network/traffic/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/network/traffic/v$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/network/traffic/v$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/datetime/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:D

.field public final d:J

.field public final e:I

.field public final f:Lcom/twitter/network/traffic/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:I

.field public final h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/network/traffic/v$a;

    invoke-direct {v0}, Lcom/twitter/network/traffic/v$a;-><init>()V

    sput-object v0, Lcom/twitter/network/traffic/v;->Companion:Lcom/twitter/network/traffic/v$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/twitter/util/datetime/e;DJI)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/datetime/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "systemClock"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/network/traffic/v;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/network/traffic/v;->b:Lcom/twitter/util/datetime/e;

    iput-wide p3, p0, Lcom/twitter/network/traffic/v;->c:D

    iput-wide p5, p0, Lcom/twitter/network/traffic/v;->d:J

    iput p7, p0, Lcom/twitter/network/traffic/v;->e:I

    new-instance p1, Lcom/twitter/network/traffic/k;

    invoke-direct {p1, p5, p6}, Lcom/twitter/network/traffic/k;-><init>(J)V

    iput-object p1, p0, Lcom/twitter/network/traffic/v;->f:Lcom/twitter/network/traffic/k;

    invoke-virtual {p2}, Lcom/twitter/util/datetime/e;->b()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/twitter/network/traffic/v;->h:J

    return-void
.end method
