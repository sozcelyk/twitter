.class public final Lcoil/compose/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/i4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcoil/compose/s;

    invoke-direct {v0}, Lcoil/compose/s;-><init>()V

    new-instance v1, Landroidx/compose/runtime/i4;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/i4;-><init>(Lkotlin/jvm/functions/a;)V

    sput-object v1, Lcoil/compose/t;->a:Landroidx/compose/runtime/i4;

    return-void
.end method
