.class public final Landroidx/compose/runtime/saveable/j$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/saveable/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/Map<",
        "Ljava/lang/Object;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Object;",
        ">;>;>;",
        "Landroidx/compose/runtime/saveable/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/runtime/saveable/j$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/saveable/j$b;

    invoke-direct {v0}, Landroidx/compose/runtime/saveable/j$b;-><init>()V

    sput-object v0, Landroidx/compose/runtime/saveable/j$b;->f:Landroidx/compose/runtime/saveable/j$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/Map;

    new-instance v0, Landroidx/compose/runtime/saveable/j;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/saveable/j;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
