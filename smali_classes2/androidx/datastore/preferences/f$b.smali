.class public final Landroidx/datastore/preferences/f$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/datastore/preferences/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Landroidx/datastore/preferences/protobuf/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/g0<",
            "Ljava/lang/String;",
            "Landroidx/datastore/preferences/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/datastore/preferences/protobuf/q1;->STRING:Landroidx/datastore/preferences/protobuf/q1;

    sget-object v1, Landroidx/datastore/preferences/protobuf/q1;->MESSAGE:Landroidx/datastore/preferences/protobuf/q1;

    invoke-static {}, Landroidx/datastore/preferences/h;->t()Landroidx/datastore/preferences/h;

    move-result-object v2

    new-instance v3, Landroidx/datastore/preferences/protobuf/g0;

    invoke-direct {v3, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/g0;-><init>(Landroidx/datastore/preferences/protobuf/q1;Landroidx/datastore/preferences/protobuf/q1;Landroidx/datastore/preferences/h;)V

    sput-object v3, Landroidx/datastore/preferences/f$b;->a:Landroidx/datastore/preferences/protobuf/g0;

    return-void
.end method
