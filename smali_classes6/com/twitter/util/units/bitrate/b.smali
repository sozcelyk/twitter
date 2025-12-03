.class public final Lcom/twitter/util/units/bitrate/b;
.super Lcom/twitter/util/units/bitrate/a;
.source "SourceFile"


# static fields
.field public static final b:Lcom/twitter/util/units/bitrate/b;

.field public static final c:Lcom/twitter/util/units/bitrate/b;

.field private static final serialVersionUID:J = -0x6c3dff1841d7bdeeL


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/twitter/util/units/bitrate/b;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/util/units/bitrate/b;-><init>(D)V

    sput-object v0, Lcom/twitter/util/units/bitrate/b;->b:Lcom/twitter/util/units/bitrate/b;

    new-instance v0, Lcom/twitter/util/units/bitrate/b;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v1, v2}, Lcom/twitter/util/units/bitrate/b;-><init>(D)V

    sput-object v0, Lcom/twitter/util/units/bitrate/b;->c:Lcom/twitter/util/units/bitrate/b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/units/data/b;Lcom/twitter/util/units/duration/a;)V
    .locals 2
    .param p1    # Lcom/twitter/util/units/data/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/units/duration/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/util/units/data/d;

    invoke-direct {v0, p1}, Lcom/twitter/util/units/data/d;-><init>(Lcom/twitter/util/units/data/b;)V

    iget-wide v0, v0, Lcom/twitter/util/units/a;->a:D

    new-instance p1, Lcom/twitter/util/units/duration/c;

    invoke-direct {p1, p2}, Lcom/twitter/util/units/duration/c;-><init>(Lcom/twitter/util/units/duration/a;)V

    iget-wide p1, p1, Lcom/twitter/util/units/a;->a:D

    div-double/2addr v0, p1

    invoke-direct {p0, v0, v1}, Lcom/twitter/util/units/bitrate/a;-><init>(D)V

    return-void
.end method


# virtual methods
.method public final f()Lcom/twitter/util/units/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/util/units/bitrate/b;->c:Lcom/twitter/util/units/bitrate/b;

    return-object v0
.end method
