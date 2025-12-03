.class public final Lkotlinx/serialization/json/b$a;
.super Lkotlinx/serialization/json/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/serialization/json/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 18

    new-instance v15, Lkotlinx/serialization/json/e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v7, "    "

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "type"

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget-object v16, Lkotlinx/serialization/json/a;->POLYMORPHIC:Lkotlinx/serialization/json/a;

    move-object v0, v15

    move-object/from16 v17, v15

    move-object/from16 v15, v16

    invoke-direct/range {v0 .. v15}, Lkotlinx/serialization/json/e;-><init>(ZZZZZZLjava/lang/String;ZZLjava/lang/String;ZZZZLkotlinx/serialization/json/a;)V

    sget-object v0, Lkotlinx/serialization/modules/d;->a:Lkotlinx/serialization/modules/b;

    move-object/from16 v1, p0

    move-object/from16 v2, v17

    invoke-direct {v1, v2, v0}, Lkotlinx/serialization/json/b;-><init>(Lkotlinx/serialization/json/e;Lkotlinx/serialization/modules/c;)V

    return-void
.end method
