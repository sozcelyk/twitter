.class public final Landroidx/compose/foundation/f2$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/f2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Landroidx/compose/foundation/f2$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/f2$a;

    invoke-direct {v0}, Landroidx/compose/foundation/f2$a;-><init>()V

    sput-object v0, Landroidx/compose/foundation/f2$a;->a:Landroidx/compose/foundation/f2$a;

    return-void
.end method

.method public static a()Landroidx/compose/foundation/f2;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Landroidx/compose/foundation/u1;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ne v0, v1, :cond_0

    sget-object v0, Landroidx/compose/foundation/g2;->a:Landroidx/compose/foundation/g2;

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/foundation/h2;->a:Landroidx/compose/foundation/h2;

    :goto_0
    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Magnifier is only supported on API level 28 and higher."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
