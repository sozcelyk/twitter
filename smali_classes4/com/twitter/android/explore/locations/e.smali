.class public final Lcom/twitter/android/explore/locations/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/android/explore/locations/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/explore/locations/l;


# direct methods
.method public constructor <init>(Lcom/twitter/android/explore/locations/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/explore/locations/e;->f:Lcom/twitter/android/explore/locations/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/android/explore/locations/u;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/android/explore/locations/e;->f:Lcom/twitter/android/explore/locations/l;

    invoke-virtual {v0, p1}, Lcom/twitter/android/explore/locations/l;->b(Lcom/twitter/android/explore/locations/u;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
