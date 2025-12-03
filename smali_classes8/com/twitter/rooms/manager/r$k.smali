.class public final Lcom/twitter/rooms/manager/r$k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/manager/r;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/hydra/googlewebrtc/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/rooms/manager/r$k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/manager/r$k;

    invoke-direct {v0}, Lcom/twitter/rooms/manager/r$k;-><init>()V

    sput-object v0, Lcom/twitter/rooms/manager/r$k;->f:Lcom/twitter/rooms/manager/r$k;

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

    check-cast p1, Ltv/periscope/android/hydra/googlewebrtc/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/camera/camera2/internal/r3;

    invoke-direct {v0}, Landroidx/camera/camera2/internal/r3;-><init>()V

    invoke-virtual {p1, v0}, Ltv/periscope/android/hydra/googlewebrtc/a;->d(Ltv/periscope/android/hydra/googlewebrtc/a$e;)V

    invoke-virtual {p1}, Ltv/periscope/android/hydra/googlewebrtc/a;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
