.class public final Lcom/twitter/onboarding/ocf/common/displayitem/b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/onboarding/ocf/common/displayitem/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/onboarding/common/g0;",
        "Lcom/twitter/onboarding/ocf/common/displayitem/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/onboarding/ocf/common/displayitem/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/onboarding/ocf/common/displayitem/b$a;

    invoke-direct {v0}, Lcom/twitter/onboarding/ocf/common/displayitem/b$a;-><init>()V

    sput-object v0, Lcom/twitter/onboarding/ocf/common/displayitem/b$a;->f:Lcom/twitter/onboarding/ocf/common/displayitem/b$a;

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

    check-cast p1, Lcom/twitter/model/onboarding/common/g0;

    const-string v0, "setting"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/model/onboarding/common/i0;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/onboarding/ocf/settings/adapter/m;

    check-cast p1, Lcom/twitter/model/onboarding/common/i0;

    invoke-direct {v0, p1}, Lcom/twitter/onboarding/ocf/settings/adapter/m;-><init>(Lcom/twitter/model/onboarding/common/i0;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/model/onboarding/common/d0;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/twitter/onboarding/ocf/settings/adapter/i;

    check-cast p1, Lcom/twitter/model/onboarding/common/d0;

    invoke-direct {v0, p1}, Lcom/twitter/onboarding/ocf/settings/adapter/i;-><init>(Lcom/twitter/model/onboarding/common/d0;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/model/onboarding/common/k0;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/twitter/onboarding/ocf/settings/adapter/n;

    check-cast p1, Lcom/twitter/model/onboarding/common/k0;

    invoke-direct {v0, p1}, Lcom/twitter/onboarding/ocf/settings/adapter/n;-><init>(Lcom/twitter/model/onboarding/common/k0;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/twitter/model/onboarding/common/l0;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/twitter/onboarding/ocf/settings/adapter/o;

    check-cast p1, Lcom/twitter/model/onboarding/common/l0;

    invoke-direct {v0, p1}, Lcom/twitter/onboarding/ocf/settings/adapter/o;-><init>(Lcom/twitter/model/onboarding/common/l0;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/twitter/model/onboarding/common/h;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/twitter/onboarding/ocf/settings/adapter/c;

    check-cast p1, Lcom/twitter/model/onboarding/common/h;

    invoke-direct {v0, p1}, Lcom/twitter/onboarding/ocf/settings/adapter/c;-><init>(Lcom/twitter/model/onboarding/common/h;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/twitter/model/onboarding/common/i;

    if-eqz v0, :cond_5

    new-instance v0, Lcom/twitter/onboarding/ocf/settings/adapter/d;

    check-cast p1, Lcom/twitter/model/onboarding/common/i;

    invoke-direct {v0, p1}, Lcom/twitter/onboarding/ocf/settings/adapter/d;-><init>(Lcom/twitter/model/onboarding/common/i;)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/twitter/model/onboarding/common/r;

    if-eqz v0, :cond_6

    new-instance v0, Lcom/twitter/onboarding/ocf/settings/adapter/g;

    check-cast p1, Lcom/twitter/model/onboarding/common/r;

    invoke-direct {v0, p1}, Lcom/twitter/onboarding/ocf/settings/adapter/g;-><init>(Lcom/twitter/model/onboarding/common/r;)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lcom/twitter/model/onboarding/common/q;

    if-eqz v0, :cond_7

    new-instance v0, Lcom/twitter/onboarding/ocf/settings/adapter/f;

    check-cast p1, Lcom/twitter/model/onboarding/common/q;

    invoke-direct {v0, p1}, Lcom/twitter/onboarding/ocf/settings/adapter/f;-><init>(Lcom/twitter/model/onboarding/common/q;)V

    :goto_0
    return-object v0

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported settings value type provided"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
