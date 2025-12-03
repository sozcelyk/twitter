.class public final Ltv/periscope/android/hydra/m0$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/periscope/android/hydra/m0;-><init>(Landroid/content/Context;Ltv/periscope/android/hydra/u0;Ltv/periscope/android/hydra/data/invite/a;Ltv/periscope/android/media/a;Ljava/lang/String;Ltv/periscope/android/broadcaster/m;Ltv/periscope/android/hydra/m0$k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Throwable;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Ltv/periscope/android/hydra/m0$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/periscope/android/hydra/m0$d;

    invoke-direct {v0}, Ltv/periscope/android/hydra/m0$d;-><init>()V

    sput-object v0, Ltv/periscope/android/hydra/m0$d;->f:Ltv/periscope/android/hydra/m0$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Ltv/periscope/android/hydra/m0;->Companion:Ltv/periscope/android/hydra/m0$j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "m0"

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/mediacodec/n;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
