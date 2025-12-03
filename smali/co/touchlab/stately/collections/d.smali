.class public final Lco/touchlab/stately/collections/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/util/Set<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lco/touchlab/stately/collections/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/touchlab/stately/collections/d;

    invoke-direct {v0}, Lco/touchlab/stately/collections/d;-><init>()V

    sput-object v0, Lco/touchlab/stately/collections/d;->f:Lco/touchlab/stately/collections/d;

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
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object v0
.end method
