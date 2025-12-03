.class public final Lco/touchlab/stately/isolate/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lco/touchlab/stately/isolate/h<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lco/touchlab/stately/isolate/i;


# direct methods
.method public constructor <init>(Lco/touchlab/stately/isolate/i;Lkotlin/jvm/functions/a;)V
    .locals 0

    iput-object p2, p0, Lco/touchlab/stately/isolate/c;->f:Lkotlin/jvm/functions/a;

    iput-object p1, p0, Lco/touchlab/stately/isolate/c;->g:Lco/touchlab/stately/isolate/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lco/touchlab/stately/isolate/h;

    iget-object v1, p0, Lco/touchlab/stately/isolate/c;->f:Lkotlin/jvm/functions/a;

    invoke-interface {v1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lco/touchlab/stately/isolate/c;->g:Lco/touchlab/stately/isolate/i;

    invoke-direct {v0, v1, v2}, Lco/touchlab/stately/isolate/h;-><init>(Ljava/lang/Object;Lco/touchlab/stately/isolate/i;)V

    return-object v0
.end method
