.class public final Landroidx/collection/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/collection/c0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/collection/c0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/collection/c0;-><init>(I)V

    sput-object v0, Landroidx/collection/n;->a:Landroidx/collection/c0;

    return-void
.end method

.method public static final a()Landroidx/collection/c0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "Landroidx/collection/c0<",
            "TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/collection/c0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroidx/collection/c0;-><init>(I)V

    return-object v0
.end method
