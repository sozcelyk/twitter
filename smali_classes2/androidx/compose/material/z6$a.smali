.class public final Landroidx/compose/material/z6$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/z6;->a(Landroidx/compose/material/r1;Landroidx/compose/ui/j;Ljava/util/Set;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/material/o1;",
        "Landroidx/compose/material/l3;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/material/z6$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material/z6$a;

    invoke-direct {v0}, Landroidx/compose/material/z6$a;-><init>()V

    sput-object v0, Landroidx/compose/material/z6$a;->f:Landroidx/compose/material/z6$a;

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

    check-cast p1, Landroidx/compose/material/o1;

    new-instance p1, Landroidx/compose/material/l3;

    sget v0, Landroidx/compose/material/z6;->a:F

    invoke-direct {p1, v0}, Landroidx/compose/material/l3;-><init>(F)V

    return-object p1
.end method
