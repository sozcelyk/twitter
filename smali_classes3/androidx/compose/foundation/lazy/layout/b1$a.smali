.class public final Landroidx/compose/foundation/lazy/layout/b1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/p1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/lazy/layout/b1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic b:Landroidx/compose/foundation/lazy/layout/b1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/b1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/b1$a;->b:Landroidx/compose/foundation/lazy/layout/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/b1$a;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 8

    sget-wide v3, Landroidx/compose/foundation/lazy/layout/c1;->a:J

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/b1$a;->b:Landroidx/compose/foundation/lazy/layout/b1;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/b1;->d:Landroidx/compose/foundation/lazy/layout/r1;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/b1$a;->a:Ljava/util/ArrayList;

    iget-object v5, v0, Landroidx/compose/foundation/lazy/layout/b1;->c:Landroidx/compose/foundation/lazy/layout/s1;

    new-instance v7, Landroidx/compose/foundation/lazy/layout/r1$a;

    move-object v0, v7

    move v2, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/r1$a;-><init>(Landroidx/compose/foundation/lazy/layout/r1;IJLandroidx/compose/foundation/lazy/layout/s1;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method
