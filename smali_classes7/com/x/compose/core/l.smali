.class public final Lcom/x/compose/core/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/x/compose/core/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/compose/core/l;

    invoke-direct {v0}, Lcom/x/compose/core/l;-><init>()V

    sput-object v0, Lcom/x/compose/core/l;->a:Lcom/x/compose/core/l;

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, Lcom/x/compose/core/l;->b:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, Lcom/x/compose/core/l;->c:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, Lcom/x/compose/core/l;->d:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/x/compose/core/l;

    if-nez v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lcom/x/compose/core/l;

    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x68393717

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "CornerRadius"

    return-object v0
.end method
