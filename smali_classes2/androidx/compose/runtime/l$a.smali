.class public final Landroidx/compose/runtime/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Landroidx/compose/runtime/l$a;

.field public static final b:Landroidx/compose/runtime/l$a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/l$a;

    invoke-direct {v0}, Landroidx/compose/runtime/l$a;-><init>()V

    sput-object v0, Landroidx/compose/runtime/l$a;->a:Landroidx/compose/runtime/l$a;

    new-instance v0, Landroidx/compose/runtime/l$a$a;

    invoke-direct {v0}, Landroidx/compose/runtime/l$a$a;-><init>()V

    sput-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    return-void
.end method
