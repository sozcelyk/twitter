.class public final Lco/touchlab/stately/isolate/e$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/touchlab/stately/isolate/e;->b(Lkotlin/jvm/functions/l;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lco/touchlab/stately/isolate/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/touchlab/stately/isolate/e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lco/touchlab/stately/isolate/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-TT;+TR;>;",
            "Lco/touchlab/stately/isolate/e<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/touchlab/stately/isolate/e$a;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lco/touchlab/stately/isolate/e$a;->g:Lco/touchlab/stately/isolate/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    iget-object v0, p0, Lco/touchlab/stately/isolate/e$a;->g:Lco/touchlab/stately/isolate/e;

    iget-object v0, v0, Lco/touchlab/stately/isolate/e;->a:Lco/touchlab/stately/isolate/h;

    iget-object v0, v0, Lco/touchlab/stately/isolate/h;->b:Ljava/lang/Object;

    iget-object v1, p0, Lco/touchlab/stately/isolate/e$a;->f:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
