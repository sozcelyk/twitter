.class public final Landroidx/compose/runtime/saveable/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/runtime/saveable/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/runtime/saveable/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/saveable/l;

    invoke-direct {v0}, Landroidx/compose/runtime/saveable/l;-><init>()V

    sput-object v0, Landroidx/compose/runtime/saveable/l;->f:Landroidx/compose/runtime/saveable/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Landroidx/compose/runtime/saveable/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/runtime/saveable/j;-><init>(I)V

    return-object v0
.end method
