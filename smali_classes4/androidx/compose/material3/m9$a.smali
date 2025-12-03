.class public final Landroidx/compose/material3/m9$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/material3/m9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/ui/text/u0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/material3/m9$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/m9$a;

    invoke-direct {v0}, Landroidx/compose/material3/m9$a;-><init>()V

    sput-object v0, Landroidx/compose/material3/m9$a;->f:Landroidx/compose/material3/m9$a;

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

    sget-object v0, Landroidx/compose/material3/tokens/i0;->a:Landroidx/compose/ui/text/u0;

    return-object v0
.end method
