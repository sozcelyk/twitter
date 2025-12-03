.class public final Landroidx/compose/material/r1;
.super Landroidx/compose/material/i7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material/r1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/material/i7<",
        "Landroidx/compose/material/s1;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/material/r1$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material/r1$a;

    invoke-direct {v0}, Landroidx/compose/material/r1$a;-><init>()V

    sput-object v0, Landroidx/compose/material/r1;->Companion:Landroidx/compose/material/r1$a;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/material/s1;Lkotlin/jvm/functions/l;)V
    .locals 0
    .param p1    # Landroidx/compose/material/s1;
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
            "Landroidx/compose/material/s1;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/material/s1;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Landroidx/compose/material/i7;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/l;)V

    return-void
.end method
