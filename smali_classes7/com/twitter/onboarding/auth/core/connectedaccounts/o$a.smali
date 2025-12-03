.class public final Lcom/twitter/onboarding/auth/core/connectedaccounts/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/onboarding/auth/core/connectedaccounts/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/onboarding/auth/core/connectedaccounts/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/twitter/onboarding/auth/core/connectedaccounts/o$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lcom/twitter/model/onboarding/sso/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Lcom/twitter/core/ui/styles/icons/implementation/Icon;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/onboarding/auth/core/connectedaccounts/o$a;

    invoke-direct {v0}, Lcom/twitter/onboarding/auth/core/connectedaccounts/o$a;-><init>()V

    sput-object v0, Lcom/twitter/onboarding/auth/core/connectedaccounts/o$a;->a:Lcom/twitter/onboarding/auth/core/connectedaccounts/o$a;

    sget-object v0, Lcom/twitter/model/onboarding/sso/b;->APPLE:Lcom/twitter/model/onboarding/sso/b;

    sput-object v0, Lcom/twitter/onboarding/auth/core/connectedaccounts/o$a;->b:Lcom/twitter/model/onboarding/sso/b;

    const-string v0, "Apple"

    sput-object v0, Lcom/twitter/onboarding/auth/core/connectedaccounts/o$a;->c:Ljava/lang/String;

    sget-object v0, Lcom/twitter/core/ui/styles/icons/implementation/a;->H0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    sput-object v0, Lcom/twitter/onboarding/auth/core/connectedaccounts/o$a;->d:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/runtime/l;)J
    .locals 2
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, 0x6a75788f

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v0, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v0}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    return-wide v0
.end method

.method public final c()Lcom/twitter/model/onboarding/sso/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/onboarding/auth/core/connectedaccounts/o$a;->b:Lcom/twitter/model/onboarding/sso/b;

    return-object v0
.end method

.method public final getIcon()Lcom/twitter/core/ui/styles/icons/implementation/Icon;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/onboarding/auth/core/connectedaccounts/o$a;->d:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/onboarding/auth/core/connectedaccounts/o$a;->c:Ljava/lang/String;

    return-object v0
.end method
