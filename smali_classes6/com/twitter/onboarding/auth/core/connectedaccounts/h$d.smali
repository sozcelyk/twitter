.class public final Lcom/twitter/onboarding/auth/core/connectedaccounts/h$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/onboarding/auth/core/connectedaccounts/h;->d(Lcom/twitter/onboarding/auth/core/connectedaccounts/o;Lcom/twitter/model/onboarding/sso/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/onboarding/auth/core/connectedaccounts/o;

.field public final synthetic g:Lcom/twitter/model/onboarding/sso/a;

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/model/onboarding/sso/b;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/auth/core/connectedaccounts/o;Lcom/twitter/model/onboarding/sso/a;Lkotlin/jvm/functions/l;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/onboarding/auth/core/connectedaccounts/o;",
            "Lcom/twitter/model/onboarding/sso/a;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/model/onboarding/sso/b;",
            "Lkotlin/e0;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/onboarding/auth/core/connectedaccounts/h$d;->f:Lcom/twitter/onboarding/auth/core/connectedaccounts/o;

    iput-object p2, p0, Lcom/twitter/onboarding/auth/core/connectedaccounts/h$d;->g:Lcom/twitter/model/onboarding/sso/a;

    iput-object p3, p0, Lcom/twitter/onboarding/auth/core/connectedaccounts/h$d;->h:Lkotlin/jvm/functions/l;

    iput p4, p0, Lcom/twitter/onboarding/auth/core/connectedaccounts/h$d;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lcom/twitter/onboarding/auth/core/connectedaccounts/h$d;->i:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result p2

    iget-object v0, p0, Lcom/twitter/onboarding/auth/core/connectedaccounts/h$d;->g:Lcom/twitter/model/onboarding/sso/a;

    iget-object v1, p0, Lcom/twitter/onboarding/auth/core/connectedaccounts/h$d;->h:Lkotlin/jvm/functions/l;

    iget-object v2, p0, Lcom/twitter/onboarding/auth/core/connectedaccounts/h$d;->f:Lcom/twitter/onboarding/auth/core/connectedaccounts/o;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/twitter/onboarding/auth/core/connectedaccounts/h;->d(Lcom/twitter/onboarding/auth/core/connectedaccounts/o;Lcom/twitter/model/onboarding/sso/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
