.class public final Landroidx/datastore/preferences/protobuf/v$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/r$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/datastore/preferences/protobuf/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/datastore/preferences/protobuf/r$b<",
        "Landroidx/datastore/preferences/protobuf/v$d;",
        ">;"
    }
.end annotation


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Landroidx/datastore/preferences/protobuf/v$d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return p1
.end method

.method public final getLiteJavaType()Landroidx/datastore/preferences/protobuf/r1;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getLiteType()V
    .locals 0

    return-void
.end method

.method public final getNumber()V
    .locals 0

    return-void
.end method

.method public final isPacked()V
    .locals 0

    return-void
.end method

.method public final isRepeated()V
    .locals 0

    return-void
.end method

.method public final o(Landroidx/datastore/preferences/protobuf/n0$a;Landroidx/datastore/preferences/protobuf/n0;)Landroidx/datastore/preferences/protobuf/v$a;
    .locals 1

    check-cast p1, Landroidx/datastore/preferences/protobuf/v$a;

    check-cast p2, Landroidx/datastore/preferences/protobuf/v;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/v$a;->e()V

    iget-object v0, p1, Landroidx/datastore/preferences/protobuf/v$a;->b:Landroidx/datastore/preferences/protobuf/v;

    invoke-static {v0, p2}, Landroidx/datastore/preferences/protobuf/v$a;->f(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;)V

    return-object p1
.end method
