.class public final Landroidx/compose/foundation/text/input/j$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/input/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/text/input/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Landroidx/compose/foundation/text/input/j$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/input/j$c;

    invoke-direct {v0}, Landroidx/compose/foundation/text/input/j$c;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/input/j$c;->a:Landroidx/compose/foundation/text/input/j$c;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "TextFieldLineLimits.SingleLine"

    return-object v0
.end method
