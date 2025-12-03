.class public final Lcom/twitter/onboarding/ocf/common/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "[",
        "Ljava/lang/Object;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/onboarding/ocf/common/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/onboarding/ocf/common/k;

    invoke-direct {v0}, Lcom/twitter/onboarding/ocf/common/k;-><init>()V

    sput-object v0, Lcom/twitter/onboarding/ocf/common/k;->f:Lcom/twitter/onboarding/ocf/common/k;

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

    check-cast p1, [Ljava/lang/Object;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
