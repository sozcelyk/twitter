.class public final Lcom/twitter/jetfuel/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/jetfuel/e;


# direct methods
.method public constructor <init>(Lcom/twitter/jetfuel/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/jetfuel/d;->f:Lcom/twitter/jetfuel/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/jetfuel/d;->f:Lcom/twitter/jetfuel/e;

    const v1, 0x7f0b10e4

    invoke-virtual {v0, v1}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
