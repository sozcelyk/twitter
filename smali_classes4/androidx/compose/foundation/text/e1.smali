.class public final Landroidx/compose/foundation/text/e1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/foundation/text/e1$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/foundation/text/e1$a;->b:Landroidx/compose/foundation/text/e1$a;

    new-instance v1, Landroidx/compose/foundation/text/d1;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/text/d1;-><init>(Landroidx/compose/foundation/text/e1$a;)V

    new-instance v0, Landroidx/compose/foundation/text/e1$b;

    invoke-direct {v0, v1}, Landroidx/compose/foundation/text/e1$b;-><init>(Landroidx/compose/foundation/text/d1;)V

    sput-object v0, Landroidx/compose/foundation/text/e1;->a:Landroidx/compose/foundation/text/e1$b;

    return-void
.end method
