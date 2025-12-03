.class public final Lcom/x/android/utils/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/util/Locale;",
        ">;",
        "Lkotlin/jvm/internal/markers/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/LocaleList;


# direct methods
.method public constructor <init>(Landroid/os/LocaleList;)V
    .locals 0

    iput-object p1, p0, Lcom/x/android/utils/e;->a:Landroid/os/LocaleList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Locale;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/android/utils/e;->a:Landroid/os/LocaleList;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/x/android/utils/f;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/x/android/utils/f;-><init>(Landroid/os/LocaleList;Lkotlin/coroutines/d;)V

    invoke-static {v1}, Lkotlin/sequences/n;->a(Lkotlin/jvm/functions/p;)Lkotlin/sequences/k;

    move-result-object v0

    return-object v0
.end method
