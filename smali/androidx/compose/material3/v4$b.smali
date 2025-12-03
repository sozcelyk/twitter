.class public final Landroidx/compose/material3/v4$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/material3/v4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/ui/unit/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/material3/v4$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/v4$b;

    invoke-direct {v0}, Landroidx/compose/material3/v4$b;-><init>()V

    sput-object v0, Landroidx/compose/material3/v4$b;->f:Landroidx/compose/material3/v4$b;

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

    const/16 v0, 0x30

    int-to-float v0, v0

    new-instance v1, Landroidx/compose/ui/unit/h;

    invoke-direct {v1, v0}, Landroidx/compose/ui/unit/h;-><init>(F)V

    return-object v1
.end method
