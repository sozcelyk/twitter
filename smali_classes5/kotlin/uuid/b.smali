.class public final Lkotlin/uuid/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/uuid/b$a;
    }
.end annotation


# static fields
.field public static final Companion:Lkotlin/uuid/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Lkotlin/uuid/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkotlin/uuid/b$a;

    invoke-direct {v0}, Lkotlin/uuid/b$a;-><init>()V

    sput-object v0, Lkotlin/uuid/b;->Companion:Lkotlin/uuid/b$a;

    new-instance v0, Lkotlin/uuid/b;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lkotlin/uuid/b;-><init>(JJ)V

    sput-object v0, Lkotlin/uuid/b;->c:Lkotlin/uuid/b;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lkotlin/uuid/b;->a:J

    iput-wide p3, p0, Lkotlin/uuid/b;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkotlin/uuid/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lkotlin/uuid/b;

    iget-wide v3, p1, Lkotlin/uuid/b;->a:J

    iget-wide v5, p0, Lkotlin/uuid/b;->a:J

    cmp-long v1, v5, v3

    if-nez v1, :cond_2

    iget-wide v3, p0, Lkotlin/uuid/b;->b:J

    iget-wide v5, p1, Lkotlin/uuid/b;->b:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lkotlin/uuid/b;->a:J

    iget-wide v2, p0, Lkotlin/uuid/b;->b:J

    xor-long/2addr v0, v2

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    long-to-int v0, v0

    xor-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/16 v0, 0x24

    new-array v0, v0, [B

    const/16 v1, 0x18

    const/4 v2, 0x6

    iget-wide v3, p0, Lkotlin/uuid/b;->b:J

    invoke-static {v3, v4, v0, v1, v2}, Lkotlin/uuid/d;->a(J[BII)V

    const/16 v1, 0x17

    const/16 v2, 0x2d

    aput-byte v2, v0, v1

    const/16 v1, 0x30

    ushr-long/2addr v3, v1

    const/16 v1, 0x13

    const/4 v5, 0x2

    invoke-static {v3, v4, v0, v1, v5}, Lkotlin/uuid/d;->a(J[BII)V

    const/16 v1, 0x12

    aput-byte v2, v0, v1

    const/16 v1, 0xe

    iget-wide v3, p0, Lkotlin/uuid/b;->a:J

    invoke-static {v3, v4, v0, v1, v5}, Lkotlin/uuid/d;->a(J[BII)V

    const/16 v1, 0xd

    aput-byte v2, v0, v1

    const/16 v1, 0x10

    ushr-long v6, v3, v1

    const/16 v1, 0x9

    invoke-static {v6, v7, v0, v1, v5}, Lkotlin/uuid/d;->a(J[BII)V

    const/16 v1, 0x8

    aput-byte v2, v0, v1

    const/16 v1, 0x20

    ushr-long v1, v3, v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-static {v1, v2, v0, v3, v4}, Lkotlin/uuid/d;->a(J[BII)V

    invoke-static {v0}, Lkotlin/text/u;->m([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
