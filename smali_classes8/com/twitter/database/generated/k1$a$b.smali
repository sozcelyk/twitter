.class public final Lcom/twitter/database/generated/k1$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/database/schema/core/w$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/database/generated/k1$a;-><init>(Landroid/database/Cursor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/database/generated/k1$a;


# direct methods
.method public constructor <init>(Lcom/twitter/database/generated/k1$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C1()J
    .locals 2

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x3b

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final D1()J
    .locals 2

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x3a

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final F()I
    .locals 2

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x1c

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    return v0
.end method

.method public final L2()Z
    .locals 2

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x20

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final N()Lcom/twitter/model/core/entity/v1;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x44

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    sget-object v1, Lcom/twitter/model/core/entity/v1;->e:Lcom/twitter/model/core/entity/v1$b;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/v1;

    return-object v0
.end method

.method public final Q()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x19

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Q2()Ljava/lang/Boolean;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v1, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v2, 0x22

    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final R2()I
    .locals 2

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x25

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    return v0
.end method

.method public final U1()Lcom/twitter/model/core/entity/c1;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x45

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    sget-object v1, Lcom/twitter/model/core/entity/c1;->s:Lcom/twitter/model/core/entity/c1$b;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/c1;

    return-object v0
.end method

.method public final U2()I
    .locals 2

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x2b

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    return v0
.end method

.method public final V2()J
    .locals 2

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x38

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final W1()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x1b

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final X0()J
    .locals 2

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x39

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Z2()J
    .locals 2

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x3f

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final a0()Ljava/lang/Boolean;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v1, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v2, 0x21

    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final a1()Lcom/twitter/model/core/entity/t;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x34

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    sget-object v1, Lcom/twitter/model/core/entity/t;->i:Lcom/twitter/model/core/entity/t$b;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/t;

    return-object v0
.end method

.method public final a2()J
    .locals 2

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x1f

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x18

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c2()Ljava/lang/Boolean;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v1, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v2, 0x27

    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final d2()I
    .locals 2

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x43

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    return v0
.end method

.method public final f3()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x2e

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDescription()Lcom/twitter/model/core/entity/e1;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x2f

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    sget-object v1, Lcom/twitter/model/core/entity/e1;->g:Lcom/twitter/model/core/entity/e1$c;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/e1;

    return-object v0
.end method

.method public final getFriendship()I
    .locals 2

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x1e

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x1a

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getProfileImageShape()Lcom/twitter/model/core/entity/o0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x29

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    invoke-static {}, Lcom/twitter/database/r;->b()Lcom/twitter/util/serialization/serializer/l;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/o0;

    return-object v0
.end method

.method public final getVerifiedType()Lcom/twitter/model/core/entity/t1;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x24

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    invoke-static {}, Lcom/twitter/database/r;->c()Lcom/twitter/util/serialization/serializer/l;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/t1;

    return-object v0
.end method

.method public final i0()Ljava/lang/Boolean;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v1, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v2, 0x1d

    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final j0()I
    .locals 2

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x30

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    return v0
.end method

.method public final j3()J
    .locals 2

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x3c

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final l()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x35

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final n0()J
    .locals 2

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x46

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final p2()Lcom/twitter/model/core/entity/i0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x2d

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    invoke-static {}, Lcom/twitter/database/r;->a()Lcom/twitter/util/serialization/serializer/l;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/i0;

    return-object v0
.end method

.method public final q1()I
    .locals 2

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x2c

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    return v0
.end method

.method public final r0()Lcom/twitter/model/core/entity/f1;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x32

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    sget-object v1, Lcom/twitter/model/core/entity/f1;->i:Lcom/twitter/model/core/entity/f1$b;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/f1;

    return-object v0
.end method

.method public final s2()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x40

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final t()J
    .locals 2

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x3d

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final t0()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x31

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final t1()Lcom/twitter/util/collection/l0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/model/core/entity/geo/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x36

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    invoke-static {}, Lcom/twitter/database/r;->e()Lcom/twitter/util/serialization/serializer/l;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/collection/l0;

    return-object v0
.end method

.method public final t2()Lcom/twitter/model/core/entity/j0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x47

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    sget-object v1, Lcom/twitter/model/core/entity/j0;->f:Lcom/twitter/model/core/entity/j0$c;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/j0;

    return-object v0
.end method

.method public final t3()Ljava/lang/Boolean;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v1, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v2, 0x26

    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final u0()I
    .locals 2

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x33

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    return v0
.end method

.method public final u2()Lcom/twitter/model/core/entity/strato/d;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x23

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    sget-object v1, Lcom/twitter/model/core/entity/strato/d;->b:Lcom/twitter/model/core/entity/strato/d$b;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/strato/d;

    return-object v0
.end method

.method public final v0()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x42

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final w2()Lcom/twitter/model/core/entity/i;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x28

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    sget-object v1, Lcom/twitter/model/core/entity/i;->b:Lcom/twitter/model/core/entity/i$b;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/i;

    return-object v0
.end method

.method public final w3()J
    .locals 2

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x37

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final x0()Lcom/twitter/model/core/entity/HighlightsInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x2a

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    sget-object v1, Lcom/twitter/model/core/entity/HighlightsInfo;->d:Lcom/twitter/model/core/entity/HighlightsInfo$c;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/HighlightsInfo;

    return-object v0
.end method

.method public final z()J
    .locals 2

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$b;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x3e

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method
