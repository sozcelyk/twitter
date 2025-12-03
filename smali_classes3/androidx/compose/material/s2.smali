.class public final Landroidx/compose/material/s2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material/s2$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/material/s2$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/compose/material/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/material/l<",
            "Landroidx/compose/material/t2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Landroidx/compose/ui/unit/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material/s2$a;

    invoke-direct {v0}, Landroidx/compose/material/s2$a;-><init>()V

    sput-object v0, Landroidx/compose/material/s2;->Companion:Landroidx/compose/material/s2$a;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/material/t2;Lkotlin/jvm/functions/l;)V
    .locals 7
    .param p1    # Landroidx/compose/material/t2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/t2;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/material/t2;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v4, Landroidx/compose/material/i2;->d:Landroidx/compose/animation/core/s2;

    new-instance v6, Landroidx/compose/material/l;

    new-instance v2, Landroidx/compose/material/s2$b;

    invoke-direct {v2, p0}, Landroidx/compose/material/s2$b;-><init>(Landroidx/compose/material/s2;)V

    new-instance v3, Landroidx/compose/material/s2$c;

    invoke-direct {v3, p0}, Landroidx/compose/material/s2$c;-><init>(Landroidx/compose/material/s2;)V

    move-object v0, v6

    move-object v1, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material/l;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/animation/core/s2;Lkotlin/jvm/functions/l;)V

    iput-object v6, p0, Landroidx/compose/material/s2;->a:Landroidx/compose/material/l;

    return-void
.end method

.method public static final a(Landroidx/compose/material/s2;)Landroidx/compose/ui/unit/e;
    .locals 2

    iget-object v0, p0, Landroidx/compose/material/s2;->b:Landroidx/compose/ui/unit/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The density on DrawerState ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ") was not set. Did you use DrawerState with the Drawer composable?"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
