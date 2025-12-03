.class public final Lcom/twitter/media/recorder/generation/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ltv/periscope/android/graphics/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/recorder/generation/b;->f:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Ltv/periscope/android/graphics/c;

    const/high16 v1, 0x7f140000

    iget-object v2, p0, Lcom/twitter/media/recorder/generation/b;->f:Landroid/content/Context;

    const v3, 0x7f140001

    invoke-direct {v0, v3, v1, v2}, Ltv/periscope/android/graphics/c;-><init>(IILandroid/content/Context;)V

    return-object v0
.end method
