.class public final Landroidx/compose/foundation/text/input/internal/d4;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# static fields
.field public static final f:Landroidx/compose/foundation/text/input/internal/d4;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/input/internal/d4;

    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/d4;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/input/internal/d4;->f:Landroidx/compose/foundation/text/input/internal/d4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/text/input/internal/selection/i;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/selection/i;->g()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
