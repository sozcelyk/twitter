.class public final Lcom/twitter/model/onboarding/common/g0$d;
.super Lcom/twitter/model/onboarding/common/g0$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/onboarding/common/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/onboarding/common/g0$b<",
        "Lcom/twitter/model/onboarding/common/g0;",
        "Lcom/twitter/model/onboarding/common/g0$c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/model/onboarding/common/g0$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final h()Lcom/twitter/util/object/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/onboarding/common/g0$c;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/common/g0$c;-><init>()V

    return-object v0
.end method
