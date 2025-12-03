.class public final Landroidx/compose/material3/b7$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/material3/b7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/material3/z6;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/material3/b7$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/b7$a;

    invoke-direct {v0}, Landroidx/compose/material3/b7$a;-><init>()V

    sput-object v0, Landroidx/compose/material3/b7$a;->f:Landroidx/compose/material3/b7$a;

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
    .locals 4

    new-instance v0, Landroidx/compose/material3/z6;

    const-wide/16 v1, 0x0

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/material3/z6;-><init>(JI)V

    return-object v0
.end method
