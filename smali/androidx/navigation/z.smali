.class public final Landroidx/navigation/z;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/navigation/x;",
        "Landroidx/navigation/x;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/navigation/z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/navigation/z;

    invoke-direct {v0}, Landroidx/navigation/z;-><init>()V

    sput-object v0, Landroidx/navigation/z;->f:Landroidx/navigation/z;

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
    .locals 2

    check-cast p1, Landroidx/navigation/x;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroidx/navigation/a0;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/navigation/a0;

    iget v0, p1, Landroidx/navigation/a0;->k:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroidx/navigation/a0;->m(IZ)Landroidx/navigation/x;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
