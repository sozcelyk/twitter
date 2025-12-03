.class public final Landroidx/compose/ui/res/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/collection/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/c0<",
            "Landroid/util/TypedValue;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/collection/c0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroidx/collection/c0;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/ui/res/f;->a:Landroidx/collection/c0;

    return-void
.end method
