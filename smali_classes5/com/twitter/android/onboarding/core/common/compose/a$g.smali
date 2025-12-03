.class public final Lcom/twitter/android/onboarding/core/common/compose/a$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/onboarding/core/common/compose/a;->c(Lcom/twitter/model/core/entity/onboarding/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/model/core/entity/onboarding/a;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/model/core/entity/onboarding/a;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lcom/twitter/model/core/entity/onboarding/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/model/core/entity/onboarding/a;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/model/core/entity/onboarding/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/android/onboarding/core/common/compose/a$g;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/twitter/android/onboarding/core/common/compose/a$g;->g:Lcom/twitter/model/core/entity/onboarding/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/onboarding/core/common/compose/a$g;->f:Lkotlin/jvm/functions/l;

    iget-object v1, p0, Lcom/twitter/android/onboarding/core/common/compose/a$g;->g:Lcom/twitter/model/core/entity/onboarding/a;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
