.class public final Lcom/twitter/util/units/duration/c;
.super Lcom/twitter/util/units/duration/a;
.source "SourceFile"


# static fields
.field public static final b:Lcom/twitter/util/units/duration/b;

.field private static final serialVersionUID:J = -0x58da47583c99facfL


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/twitter/util/units/duration/c;

    invoke-direct {v0}, Lcom/twitter/util/units/duration/c;-><init>()V

    new-instance v0, Lcom/twitter/util/units/duration/b;

    const-wide v1, 0x408f400000000000L    # 1000.0

    invoke-direct {v0, v1, v2}, Lcom/twitter/util/units/duration/b;-><init>(D)V

    sput-object v0, Lcom/twitter/util/units/duration/c;->b:Lcom/twitter/util/units/duration/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {p0, v0, v1}, Lcom/twitter/util/units/duration/a;-><init>(D)V

    return-void
.end method


# virtual methods
.method public final f()Lcom/twitter/util/units/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/util/units/duration/c;->b:Lcom/twitter/util/units/duration/b;

    return-object v0
.end method
