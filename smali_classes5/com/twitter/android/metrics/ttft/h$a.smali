.class public final Lcom/twitter/android/metrics/ttft/h$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/metrics/ttft/h;->b()Lio/reactivex/disposables/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/android/metrics/s;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/metrics/ttft/h;


# direct methods
.method public constructor <init>(Lcom/twitter/android/metrics/ttft/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/metrics/ttft/h$a;->f:Lcom/twitter/android/metrics/ttft/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/android/metrics/s;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/android/metrics/ttft/h$a;->f:Lcom/twitter/android/metrics/ttft/h;

    invoke-virtual {v0, p1}, Lcom/twitter/android/metrics/ttft/h;->a(Lcom/twitter/android/metrics/s;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
