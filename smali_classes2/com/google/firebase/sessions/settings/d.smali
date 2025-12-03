.class public final Lcom/google/firebase/sessions/settings/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/google/firebase/sessions/settings/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/datastore/core/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/core/h<",
            "Landroidx/datastore/preferences/core/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/datastore/core/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/core/h<",
            "Landroidx/datastore/preferences/core/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/firebase/sessions/settings/d;->f:Landroidx/datastore/core/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/google/firebase/sessions/settings/i;

    iget-object v1, p0, Lcom/google/firebase/sessions/settings/d;->f:Landroidx/datastore/core/h;

    invoke-direct {v0, v1}, Lcom/google/firebase/sessions/settings/i;-><init>(Landroidx/datastore/core/h;)V

    return-object v0
.end method
