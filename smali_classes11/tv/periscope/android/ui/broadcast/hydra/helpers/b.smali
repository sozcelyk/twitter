.class public final Ltv/periscope/android/ui/broadcast/hydra/helpers/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/ui/broadcast/hydra/d;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Ltv/periscope/android/ui/broadcast/hydra/helpers/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/b;

    invoke-direct {v0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/b;-><init>()V

    sput-object v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/b;->f:Ltv/periscope/android/ui/broadcast/hydra/helpers/b;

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

    check-cast p1, Ltv/periscope/android/ui/broadcast/hydra/d;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Ltv/periscope/android/ui/broadcast/hydra/d;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
